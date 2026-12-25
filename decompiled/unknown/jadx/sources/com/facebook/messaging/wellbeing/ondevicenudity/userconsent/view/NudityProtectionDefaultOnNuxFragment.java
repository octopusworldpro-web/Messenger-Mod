package com.facebook.messaging.wellbeing.ondevicenudity.userconsent.view;

import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC52225PtQ;
import X.C02390Ce;
import X.C07F;
import X.C0PS;
import X.C110295eW;
import X.C13Y;
import X.C23862Bq3;
import X.C23I;
import X.C25143Ca1;
import X.C25611Wa;
import X.C26357DOb;
import X.C26583DbC;
import X.C42312LWm;
import X.C57762wR;
import X.C5NB;
import X.C65054Vlt;
import X.Cw5;
import X.DS6;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.ViewOnClickListenerC43375LzF;
import X.ViewOnClickListenerC43376LzG;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.nux.MigNuxFullScreenSlidingSheet;
import java.util.List;

/* loaded from: classes9.dex */
public final class NudityProtectionDefaultOnNuxFragment extends MigNuxFullScreenSlidingSheet {
    public FbUserSession A00;
    public C42312LWm A01;
    public C110295eW A02;
    public final C13Y A04 = C57762wR.A00(49243);
    public final View.OnClickListener A03 = ViewOnClickListenerC43376LzG.A00(this, 29);

    @Override // com.facebook.mig.nux.MigNuxFullScreenSlidingSheet
    public C26583DbC A1z(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        String A0M = c25611Wa.A0M(2132022439);
        C25143Ca1 c25143Ca1 = new C25143Ca1(Cw5.A0e, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A2s;
        String A0M2 = c25611Wa.A0M(2132022512);
        String A0M3 = c25611Wa.A0M(2132022511);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        C26357DOb c26357DOb = new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M2, A0M3, null, false);
        C26357DOb c26357DOb2 = new C26357DOb(EnumC34401pt.A5K, enumC43312Kv, c23i, c25611Wa.A0M(2132022516), c25611Wa.A0M(2132022515), null, false);
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A6H;
        String A0M4 = c25611Wa.A0M(2132022514);
        View.OnClickListener onClickListener = this.A03;
        C23862Bq3 A00 = C23862Bq3.A00();
        Resources A04 = AbstractC23097Baf.A04();
        AbstractC52225PtQ A02 = A00.A02(c25611Wa.A0B, onClickListener, A21());
        C02390Ce c02390Ce = new C02390Ce(A04);
        c02390Ce.A01(2132022513);
        List A15 = AbstractC23095Bad.A15(c26357DOb, c26357DOb2, new C26357DOb(enumC34401pt2, enumC43312Kv, c23i, A0M4, C5NB.A0O(c02390Ce, A02, "%1$s", c25611Wa.A0M(2132036402), 33), null, false));
        String A0M5 = c25611Wa.A0M(2132017852);
        return new C26583DbC(new DS6(ViewOnClickListenerC43376LzG.A00(this, 28), ViewOnClickListenerC43375LzF.A00(c25611Wa, this, 57), A0M5, c25611Wa.A0M(2132022405)), c25143Ca1, null, null, A0M, A15, true, true);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-612462660);
        super.onCreate(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A02 = new C110295eW(A08);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A01 = (C42312LWm) AbstractC21971Cx.A06(fbUserSession, 131316);
        C07F.A08(-1750303466, A02);
    }
}
