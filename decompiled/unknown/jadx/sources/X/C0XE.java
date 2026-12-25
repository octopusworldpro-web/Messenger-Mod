package X;

import android.R;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;

/* renamed from: X.0XE, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0XE extends Fragment {
    public static final String __redex_internal_original_name = "ListFragment";
    public View A00;
    public View A01;
    public View A02;
    public ListAdapter A03;
    public ListView A04;
    public TextView A05;
    public boolean A06;
    public final Handler A07 = new Handler();
    public final Runnable A09 = new Runnable() { // from class: X.0XC
        public static final String __redex_internal_original_name = "ListFragment$1";

        @Override // java.lang.Runnable
        public void run() {
            ListView listView = C0XE.this.A04;
            listView.focusableViewAvailable(listView);
        }
    };
    public final AdapterView.OnItemClickListener A08 = new AdapterView.OnItemClickListener() { // from class: X.0XD
        @Override // android.widget.AdapterView.OnItemClickListener
        public void onItemClick(AdapterView adapterView, View view, int i, long j) {
            C0XE.this.A05(view, i);
        }
    };

    public static void A01(C0XE c0xe) {
        int i;
        View view;
        int i2;
        if (c0xe.A04 == null) {
            View view2 = c0xe.getView();
            if (view2 == null) {
                throw AnonymousClass001.A0R("Content view not yet created");
            }
            if (view2 instanceof ListView) {
                c0xe.A04 = (ListView) view2;
            } else {
                TextView textView = (TextView) view2.findViewById(16711681);
                c0xe.A05 = textView;
                if (textView == null) {
                    c0xe.A00 = view2.findViewById(R.id.empty);
                } else {
                    textView.setVisibility(8);
                }
                c0xe.A02 = view2.findViewById(16711682);
                c0xe.A01 = view2.findViewById(16711683);
                View findViewById = view2.findViewById(R.id.list);
                if (!(findViewById instanceof ListView)) {
                    if (findViewById != null) {
                        throw AnonymousClass001.A0Y("Content has view with id attribute 'android.R.id.list' that is not a ListView class");
                    }
                    throw AnonymousClass001.A0Y("Your content must have a ListView whose id attribute is 'android.R.id.list'");
                }
                ListView listView = (ListView) findViewById;
                c0xe.A04 = listView;
                View view3 = c0xe.A00;
                if (view3 != null) {
                    listView.setEmptyView(view3);
                }
            }
            c0xe.A06 = true;
            c0xe.A04.setOnItemClickListener(c0xe.A08);
            ListAdapter listAdapter = c0xe.A03;
            if (listAdapter == null) {
                if (c0xe.A02 != null) {
                    i = 0;
                    A01(c0xe);
                    view = c0xe.A02;
                    if (view == null) {
                        throw AnonymousClass001.A0R("Can't be used with a custom content view");
                    }
                    if (c0xe.A06) {
                        c0xe.A06 = false;
                        i2 = 8;
                        view.clearAnimation();
                        c0xe.A01.clearAnimation();
                    }
                }
                c0xe.A07.post(c0xe.A09);
            }
            c0xe.A03 = null;
            c0xe.A03 = listAdapter;
            ListView listView2 = c0xe.A04;
            if (listView2 != null) {
                listView2.setAdapter(listAdapter);
                if (!c0xe.A06) {
                    boolean z = c0xe.requireView().getWindowToken() != null;
                    A01(c0xe);
                    view = c0xe.A02;
                    if (view == null) {
                        throw AnonymousClass001.A0R("Can't be used with a custom content view");
                    }
                    if (!c0xe.A06) {
                        c0xe.A06 = true;
                        i = 8;
                        i2 = 0;
                        if (z) {
                            view.startAnimation(AnimationUtils.loadAnimation(c0xe.getContext(), R.anim.fade_out));
                            c0xe.A01.startAnimation(AnimationUtils.loadAnimation(c0xe.getContext(), R.anim.fade_in));
                        }
                        view.clearAnimation();
                        c0xe.A01.clearAnimation();
                    }
                }
            }
            c0xe.A07.post(c0xe.A09);
            c0xe.A02.setVisibility(i);
            c0xe.A01.setVisibility(i2);
            c0xe.A07.post(c0xe.A09);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(389730494);
        this.A07.removeCallbacks(this.A09);
        this.A04 = null;
        this.A06 = false;
        this.A01 = null;
        this.A02 = null;
        this.A00 = null;
        this.A05 = null;
        super.onDestroyView();
        C07F.A08(749372918, A02);
    }

    public void A05(View view, int i) {
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        A01(this);
    }
}
