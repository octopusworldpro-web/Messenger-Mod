package com.facebook.messaging.business.common.activity;

import X.AbstractC06760Xh;
import X.AbstractC166098Op;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC58782yE;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.C07F;
import X.C0HG;
import X.C0PC;
import X.C0PS;
import X.C13X;
import X.C34011pD;
import X.C37171vq;
import X.C37291w7;
import X.C39998KNt;
import X.C4D4;
import X.C4Q5;
import X.C57822wX;
import X.C59682zx;
import X.C65054Vlt;
import X.EnumC37561wZ;
import X.InterfaceC83924Eu;
import X.InterfaceC88434bT;
import X.KDD;
import X.MFN;
import android.app.Application;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class BusinessActivity extends FbFragmentActivity implements InterfaceC88434bT {
    public Set A00;
    public C37171vq A01;
    public C4D4 A02;
    public C39998KNt A03;
    public C37291w7 A04;
    public C13X A05;
    public final InterfaceC83924Eu A06 = new MFN(this, 2);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C13X c13x = this.A05;
        if (c13x == null) {
            C65054Vlt.A1C("migColorSchemeUpdateAnnouncer");
            throw C0PS.createAndThrow();
        }
        ((C34011pD) c13x.DrS()).A02(this.A06);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 == null) {
            finish();
            return;
        }
        String string = A05.getString(AbstractC65047Vll.A00(633));
        A05.getParcelable(AbstractC166098Op.A00(15));
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Dar().A0a(string);
        Set set = this.A00;
        if (set == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Iterator it = set.iterator();
        if (!it.hasNext()) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        it.next();
        throw AnonymousClass001.A0V("getFragmentName");
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        this.A01 = new C37171vq();
        FbUserSession A0C = KDD.A0C(this);
        this.A04 = new C37291w7(this, A0C, EnumC37561wZ.A02);
        C39998KNt c39998KNt = new C39998KNt("BusinessRequestErrorBannerNotification");
        LayoutInflater layoutInflater = (LayoutInflater) C59682zx.A00(this, 163877);
        Application A00 = AbstractC06760Xh.A00();
        c39998KNt.A00 = layoutInflater;
        ImmutableList of = ImmutableList.of();
        ImmutableList of2 = ImmutableList.of();
        String string = A00.getResources().getString(2132020080);
        Drawable drawable = A00.getResources().getDrawable(2132344869);
        Integer num = C0PC.A00;
        string.getClass();
        c39998KNt.A01 = new C4Q5(drawable, of2, of, string, num, 0.0f, 0, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c39998KNt;
        this.A02 = (C4D4) C57822wX.A01(131472);
        this.A00 = AbstractC58782yE.A07(18482);
        this.A05 = AbstractC21971Cx.A00(A0C, 17040);
        C37171vq c37171vq = this.A01;
        C65054Vlt.A16(c37171vq);
        C37291w7 c37291w7 = this.A04;
        if (c37291w7 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C39998KNt c39998KNt2 = this.A03;
        if (c39998KNt2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c37171vq.A07(this.A02, ImmutableSet.A04(c37291w7, c39998KNt2));
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "BusinessActivity";
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        super.onBackPressed();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-2107983825);
        super.onPause();
        C37171vq c37171vq = this.A01;
        if (c37171vq == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A07(-1537780177, A00);
            throw A0Q;
        }
        A2c();
        c37171vq.A03();
        C07F.A07(-772220010, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(1028597922);
        super.onResume();
        C37171vq c37171vq = this.A01;
        if (c37171vq != null) {
            c37171vq.A04();
            C07F.A07(-1963121756, A00);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A07(-1675721625, A00);
            throw A0Q;
        }
    }
}
