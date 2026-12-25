package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.KwS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41580KwS extends C0S implements InterfaceC09470fn {
    public static final String __redex_internal_original_name = "NotificationMessageTopicsFragment";
    public FbUserSession A00;
    public ThreadKey A01;
    public Integer A02;
    public TextView A03;
    public RecyclerView A04;
    public KJ1 A05;
    public final C13Y A06 = C57762wR.A00(131507);
    public final C13Y A07 = C57762wR.A00(98539);

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
    }

    public final void A1y(View view, String str, List list) {
        int i;
        Resources resources;
        Resources resources2;
        if (list.isEmpty()) {
            return;
        }
        if (str.equals("DAILY")) {
            this.A03 = (TextView) KD9.A09(view, 2131428723);
            i = 2131428724;
        } else if (str.equals("WEEKLY")) {
            this.A03 = (TextView) KD9.A09(view, 2131432640);
            i = 2131432641;
        } else {
            this.A03 = (TextView) KD9.A09(view, 2131430440);
            i = 2131430441;
        }
        this.A04 = (RecyclerView) KD9.A09(view, i);
        TextView textView = this.A03;
        if (textView == null) {
            C65054Vlt.A1C("textView");
            throw C0PS.createAndThrow();
        }
        textView.setVisibility(0);
        TextView textView2 = this.A03;
        if (textView2 == null) {
            C65054Vlt.A1C("textView");
            throw C0PS.createAndThrow();
        }
        textView2.setTextSize(2, 14.0f);
        Context context = getContext();
        int applyDimension = (int) TypedValue.applyDimension(1, 16.0f, (context == null || (resources2 = context.getResources()) == null) ? null : resources2.getDisplayMetrics());
        Context context2 = getContext();
        int applyDimension2 = (int) TypedValue.applyDimension(1, 9.0f, (context2 == null || (resources = context2.getResources()) == null) ? null : resources.getDisplayMetrics());
        TextView textView3 = this.A03;
        if (textView3 == null) {
            C65054Vlt.A1C("textView");
            throw C0PS.createAndThrow();
        }
        textView3.setPadding(applyDimension, applyDimension2, applyDimension, applyDimension2);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C41930LCx[] c41930LCxArr = (C41930LCx[]) list.toArray(new C41930LCx[0]);
        ThreadKey threadKey = this.A01;
        if (threadKey == null) {
            KD9.A14();
            throw C0PS.createAndThrow();
        }
        Integer num = this.A02;
        if (num == null) {
            C65054Vlt.A1C("entrypoint");
            throw C0PS.createAndThrow();
        }
        C42456LcK c42456LcK = (C42456LcK) AbstractC213519w.A0l(this.A06);
        C42700LiY c42700LiY = (C42700LiY) AbstractC213519w.A0l(this.A07);
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        C65054Vlt.A17(c41930LCxArr, 1);
        KJ1 kj1 = new KJ1();
        kj1.A00 = fbUserSession;
        kj1.A06 = c41930LCxArr;
        kj1.A03 = threadKey;
        kj1.A05 = num;
        kj1.A02 = c42456LcK;
        kj1.A01 = c42700LiY;
        kj1.A04 = A0K;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = kj1;
        RecyclerView recyclerView = this.A04;
        if (recyclerView == null) {
            C65054Vlt.A1C("recyclerView");
            throw C0PS.createAndThrow();
        }
        recyclerView.A1C(kj1);
        RecyclerView recyclerView2 = this.A04;
        if (recyclerView2 == null) {
            C65054Vlt.A1C("recyclerView");
            throw C0PS.createAndThrow();
        }
        recyclerView2.A1J(new LinearLayoutManager(getContext(), 1, false));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Integer num;
        int i;
        int A02 = C07F.A02(-1107091923);
        C65054Vlt.A17(layoutInflater, 0);
        Parcelable parcelable = requireArguments().getParcelable("THREAD_KEY");
        if (parcelable == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(698305582, A02);
            throw A0Q;
        }
        this.A01 = (ThreadKey) parcelable;
        int i2 = requireArguments().getInt("ENTRY_POINT");
        Integer[] A00 = C0PC.A00(8);
        int length = A00.length;
        int i3 = 0;
        while (true) {
            if (i3 < length) {
                num = A00[i3];
                switch (num.intValue()) {
                    case 1:
                        i = 1;
                        break;
                    case 2:
                        i = 2;
                        break;
                    case 3:
                        i = 3;
                        break;
                    case 4:
                        i = 4;
                        break;
                    case 5:
                        i = 5;
                        break;
                    case 6:
                        i = 6;
                        break;
                    case 7:
                        i = 7;
                        break;
                    default:
                        i = 0;
                        break;
                }
                if (i != i2) {
                    i3++;
                }
            } else {
                num = C0PC.A15;
            }
        }
        this.A02 = num;
        View inflate = layoutInflater.inflate(2132804411, viewGroup, false);
        C07F.A08(636555272, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (getContext() != null) {
            Executor A12 = KDC.A12();
            ThreadKey threadKey = this.A01;
            if (threadKey == null) {
                KD9.A14();
            } else {
                long j = threadKey.A02;
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("page_id", String.valueOf(j));
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(KZZ.class, "MessengerNotificationMessagesTokenQuery", null, "fbandroid", MY0.A00, 2080125247, 0, 1806380498L, 1806380498L, false));
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    C1GT.A0I(new C44039MOc(view, this, 3), C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), A0J), A12);
                }
            }
            throw C0PS.createAndThrow();
        }
        Integer num = this.A02;
        if (num == null) {
            C65054Vlt.A1C("entrypoint");
        } else {
            Integer num2 = C0PC.A0Y;
            if (num != num2) {
                return;
            }
            C42456LcK c42456LcK = (C42456LcK) AbstractC213519w.A0l(this.A06);
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                AbstractC213519w.A1L();
            } else {
                ThreadKey threadKey2 = this.A01;
                if (threadKey2 == null) {
                    C65054Vlt.A1C("threadKey");
                } else {
                    long j2 = threadKey2.A02;
                    String valueOf = String.valueOf(j2);
                    Integer num3 = this.A02;
                    if (num3 != null) {
                        c42456LcK.A00(fbUserSession2, num3, num2, null, valueOf, j2);
                        return;
                    }
                    C65054Vlt.A1C("entrypoint");
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
