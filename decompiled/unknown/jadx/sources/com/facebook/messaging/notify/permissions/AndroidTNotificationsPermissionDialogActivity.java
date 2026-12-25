package com.facebook.messaging.notify.permissions;

import X.A63;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC51770PlM;
import X.AnonymousClass000;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C1Oh;
import X.C24361Oj;
import X.C44512Pt;
import X.C44562Py;
import X.C53462QdK;
import X.C55244RRt;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.C76A;
import X.C80H;
import X.EnumC15320s4;
import X.InterfaceC07190bl;
import X.InterfaceC33151nH;
import X.InterfaceC64555Vdf;
import X.KDD;
import android.os.Build;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public final class AndroidTNotificationsPermissionDialogActivity extends FbFragmentActivity implements InterfaceC33151nH {
    public FbUserSession A00;
    public final C13Y A05 = C57762wR.A00(49453);
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A03 = C57762wR.A00(17494);
    public final C13Y A02 = C57742wP.A02(164728);
    public final C13Y A04 = C5NA.A0U();

    public static final /* synthetic */ C44562Py A1K(AndroidTNotificationsPermissionDialogActivity androidTNotificationsPermissionDialogActivity) {
        return (C44562Py) AbstractC213519w.A0l(androidTNotificationsPermissionDialogActivity.A03);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        if (AbstractC213519w.A0l(this.A04) == EnumC15320s4.A09 && Build.VERSION.SDK_INT >= 33) {
            A63.A00(this);
        }
        Integer num = getIntent().getBooleanExtra(AbstractC213419v.A00(3688), false) ? C0PC.A01 : C0PC.A00;
        Integer num2 = C0PC.A01;
        int CF4 = num == num2 ? AbstractC213719y.A0U(this.A01).CF4(C44512Pt.A0D, 0) : 0;
        ((C76A) AbstractC213519w.A0l(this.A05)).A00(this).AfG(AbstractC51770PlM.A0i(new C80H(), 0), new C53462QdK(this, num, CF4), new String[]{AnonymousClass000.A00(5)});
        if (bundle == null) {
            AbstractC213619x.A1O(this.A03);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            InterfaceC07190bl A5f = C1Oh.A01(fbUserSession).A5f(C24361Oj.A05, AbstractC213419v.A00(2868));
            if (A5f.isSampled()) {
                A5f.AA7(AbstractC213419v.A00(74), AbstractC213419v.A00(3265));
                A5f.AA7("event_type", "impression");
                A5f.A8i(AbstractC213419v.A00(3484), AbstractC213619x.A0Q(A5f, AbstractC213419v.A00(1689), num.intValue() != 0 ? "post_login" : "pre_login", CF4));
                A5f.Eg3();
            }
            if (num == num2) {
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A01);
                A0F.Fz7(C44512Pt.A0D, CF4 + 1);
                A0F.commitImmediately();
            } else {
                C55244RRt c55244RRt = (C55244RRt) AbstractC213519w.A0l(this.A02);
                if (this.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c55244RRt.A04("login", "pre_login_notifications_permission_dialog", null);
            }
        }
    }
}
