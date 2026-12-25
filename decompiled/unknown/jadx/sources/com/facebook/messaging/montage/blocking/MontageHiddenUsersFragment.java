package com.facebook.messaging.montage.blocking;

import X.AbstractC02380Cd;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC32165Gq0;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C138376wT;
import X.C201509wJ;
import X.C54365Quw;
import X.C54632R0f;
import X.C54805R7a;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C65062Vm2;
import X.KDA;
import X.Q2G;
import X.R7Z;
import X.ROS;
import X.S99;
import X.ViewOnClickListenerC55389Rcf;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.recyclerview.BetterLinearLayoutManager;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MontageHiddenUsersFragment extends C65062Vm2 {
    public TextView A00;
    public Toolbar A01;
    public C54805R7a A02;
    public C54365Quw A03;
    public C54632R0f A04;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A04 = new C54632R0f();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(939470859);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804431, viewGroup, false);
        C07F.A08(635600298, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1771444516);
        super.onStart();
        C54365Quw c54365Quw = this.A03;
        if (c54365Quw == null) {
            C65054Vlt.A1C("hiddenUsersFragmentController");
            throw C0PS.createAndThrow();
        }
        AbstractC213519w.A16(c54365Quw.A05).execute(new S99(c54365Quw));
        C07F.A08(-121826301, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Drawable A0F;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        MigColorScheme A0O = AbstractC213719y.A0O();
        Toolbar toolbar = (Toolbar) A1k(2131429598);
        this.A01 = toolbar;
        TextView A0O2 = AbstractC51768PlK.A0O(toolbar, 2131432336);
        this.A00 = A0O2;
        if (A0O2 != null) {
            A0O2.setText(2132031204);
        }
        C201509wJ c201509wJ = new C201509wJ();
        Activity A1h = A1h();
        if (A1h != null) {
            Window window = A1h.getWindow();
            C65054Vlt.A0r(window);
            c201509wJ.A03(window, A0O);
        }
        Toolbar toolbar2 = this.A01;
        if (toolbar2 != null) {
            AbstractC213819z.A0x(toolbar2, A0O);
        }
        Toolbar toolbar3 = this.A01;
        if (toolbar3 != null && (A0F = toolbar3.A0F()) != null) {
            A0F.setColorFilter(A0O.D1i(), PorterDuff.Mode.MULTIPLY);
        }
        TextView textView = this.A00;
        if (textView != null) {
            KDA.A0q(textView, A0O);
        }
        Toolbar toolbar4 = this.A01;
        if (toolbar4 != null) {
            toolbar4.A0L(2132019575);
        }
        Toolbar toolbar5 = this.A01;
        if (toolbar5 != null) {
            ViewOnClickListenerC55389Rcf.A02(toolbar5, this, 60);
        }
        C65054Vlt.A16(this.A04);
        C65054Vlt.A14(A08);
        C65054Vlt.A0v(A0O);
        C54365Quw c54365Quw = new C54365Quw();
        c54365Quw.A02 = this;
        c54365Quw.A01 = A08;
        c54365Quw.A09 = A0O;
        Context requireContext = requireContext();
        c54365Quw.A00 = requireContext;
        c54365Quw.A05 = AbstractC32165Gq0.A0V();
        c54365Quw.A06 = C57762wR.A00(114738);
        c54365Quw.A07 = C57742wP.A02(164477);
        c54365Quw.A03 = AbstractC166128Os.A0E();
        c54365Quw.A04 = AbstractC23095Bad.A0E();
        Q2G q2g = new Q2G();
        q2g.A02 = requireContext;
        q2g.A07 = A0O;
        q2g.A04 = A08;
        q2g.A05 = new ROS(requireContext);
        q2g.A09 = AnonymousClass001.A11();
        C138376wT c138376wT = new C138376wT(requireContext, 2132869891);
        q2g.A03 = c138376wT;
        q2g.A08 = c138376wT.getString(2132041114);
        q2g.A01 = AbstractC02380Cd.A01(c138376wT, 2130971102, c138376wT.getColor(2132345400));
        q2g.A00 = c138376wT.getColor(R.color.transparent);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c54365Quw.A08 = q2g;
        View view2 = this.mView;
        View findViewById = view2 != null ? view2.findViewById(2131429597) : null;
        C65054Vlt.A18(findViewById, "null cannot be cast to non-null type com.facebook.widget.recyclerview.BetterRecyclerView");
        BetterRecyclerView betterRecyclerView = (BetterRecyclerView) findViewById;
        c54365Quw.A0A = betterRecyclerView;
        betterRecyclerView.A1J(new BetterLinearLayoutManager(getContext()));
        betterRecyclerView.A1C(q2g);
        AbstractC213819z.A0x(betterRecyclerView, A0O);
        q2g.A06 = new R7Z(c54365Quw);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c54365Quw;
    }
}
