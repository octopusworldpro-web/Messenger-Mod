package com.facebook.messaging.settings.plugins.iadrawer.drawerheader;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC27628Dw9;
import X.AbstractC55123RLn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PJ;
import X.C132546la;
import X.C13Y;
import X.C2LV;
import X.C30461h9;
import X.C32483Gw0;
import X.C36931vP;
import X.C36981vV;
import X.C38601ya;
import X.C39071zV;
import X.C399222r;
import X.C399922z;
import X.C44341MaN;
import X.C4EN;
import X.C54433Qwc;
import X.C5NB;
import X.C62940UrX;
import X.C62941UrY;
import X.C62942UrZ;
import X.C65054Vlt;
import X.C70886YYe;
import X.C92420fbt;
import X.EnumC34401pt;
import X.EnumC399522u;
import X.EnumC51805Pm1;
import X.EnumC55262ra;
import X.InterfaceC85144Lt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class MeSettingsDrawerHeaderImplementation {
    public static final C54433Qwc A0F;
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C4EN A08;
    public C132546la A09;
    public InterfaceC85144Lt A0A;
    public C92420fbt A0B;
    public Boolean A0C;
    public Runnable A0D;
    public boolean A0E;

    static {
        EnumC51805Pm1 enumC51805Pm1 = EnumC51805Pm1.A0K;
        C54433Qwc c54433Qwc = new C54433Qwc();
        c54433Qwc.A00 = enumC51805Pm1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0F = c54433Qwc;
    }

    public static final C32483Gw0 A00(MeSettingsDrawerHeaderImplementation meSettingsDrawerHeaderImplementation) {
        return (C32483Gw0) AbstractC213519w.A0l(meSettingsDrawerHeaderImplementation.A03);
    }

    public static final C36981vV A01(MeSettingsDrawerHeaderImplementation meSettingsDrawerHeaderImplementation) {
        return (C36981vV) AbstractC213519w.A0l(meSettingsDrawerHeaderImplementation.A05);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005e, code lost:
    
        if ((!X.AbstractC27628Dw9.A1J(r9)) != true) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006a, code lost:
    
        if ((!X.AbstractC27628Dw9.A1J(r13)) != true) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C62942UrZ A02(MeSettingsDrawerHeaderImplementation meSettingsDrawerHeaderImplementation) {
        String str;
        String string;
        C399922z A0J;
        C62940UrX c62940UrX;
        int i;
        Object[] objArr;
        User A0e = AbstractC23098Bag.A0e();
        C62940UrX c62940UrX2 = null;
        if (A0e == null || (str = A0e.A04()) == null || str.length() == 0) {
            str = null;
            string = meSettingsDrawerHeaderImplementation.A00.getString(2132022711);
        } else {
            string = str;
        }
        Context context = meSettingsDrawerHeaderImplementation.A00;
        String string2 = context.getString(2132034844);
        String A04 = meSettingsDrawerHeaderImplementation.A04(A0e);
        if (A04 != null && !AbstractC27628Dw9.A1J(A04)) {
            string2 = context.getString(2132034839, string2, A04);
        }
        AbstractC213619x.A1O(meSettingsDrawerHeaderImplementation.A02);
        Context context2 = meSettingsDrawerHeaderImplementation.A00;
        String A042 = meSettingsDrawerHeaderImplementation.A04(A0e);
        int i2 = A00(meSettingsDrawerHeaderImplementation).A0B().A00;
        C65054Vlt.A17(context2, 0);
        StringBuilder A0s = AnonymousClass001.A0s();
        boolean z = str != null;
        boolean z2 = A042 != null;
        if (z) {
            if (z2) {
                i = 2132039010;
                objArr = new Object[]{str, A042};
            } else {
                i = 2132039009;
                objArr = new Object[]{str};
            }
            C2LV.A08(context2.getString(i, objArr), A0s, false);
        }
        C2LV.A08(context2.getString(2132040051), A0s, z);
        if (i2 > 0) {
            C2LV.A08(C5NB.A0r(context2.getResources(), i2, 2131886603), A0s, true);
        }
        String obj = A0s.toString();
        FbUserSession fbUserSession = meSettingsDrawerHeaderImplementation.A01;
        C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
        UserKey userKey = null;
        if (A0e != null) {
            PicSquare A02 = A0e.A02();
            if (A02 != null) {
                A0J = c399222r.A0T(A02, EnumC399522u.A0V);
                C39071zV A0B = (!A01(meSettingsDrawerHeaderImplementation).A02(fbUserSession) || C36931vP.A00.A04(fbUserSession)) ? C39071zV.A03 : A00(meSettingsDrawerHeaderImplementation).A0B();
                A01(meSettingsDrawerHeaderImplementation);
                EnumC55262ra enumC55262ra = (C36981vV.A00(meSettingsDrawerHeaderImplementation.A01) || !A03(meSettingsDrawerHeaderImplementation).A0I()) ? EnumC55262ra.A09 : EnumC55262ra.A03;
                int A07 = AbstractC23096Bae.A0C(meSettingsDrawerHeaderImplementation.A04).A07(EnumC34401pt.A1r);
                if (!C36931vP.A00.A04(meSettingsDrawerHeaderImplementation.A01)) {
                    int i3 = A00(meSettingsDrawerHeaderImplementation).A0B().A00;
                    if (i3 > 0) {
                        String string3 = context2.getString(2132029078);
                        C62940UrX c62940UrX3 = new C62940UrX();
                        c62940UrX3.A00 = i3;
                        c62940UrX3.A01 = string3;
                        c62940UrX = c62940UrX3;
                    }
                    A01(meSettingsDrawerHeaderImplementation);
                    boolean A00 = C36981vV.A00(fbUserSession);
                    C44341MaN c44341MaN = new C44341MaN(meSettingsDrawerHeaderImplementation, 10);
                    C62942UrZ c62942UrZ = new C62942UrZ();
                    c62942UrZ.A07 = string;
                    c62942UrZ.A06 = string2;
                    c62942UrZ.A04 = A0J;
                    c62942UrZ.A01 = A0B;
                    c62942UrZ.A00 = A07;
                    c62942UrZ.A02 = c62940UrX2;
                    c62942UrZ.A08 = c44341MaN;
                    c62942UrZ.A05 = obj;
                    c62942UrZ.A03 = enumC55262ra;
                    c62942UrZ.A09 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c62942UrZ;
                }
                int A072 = AbstractC23096Bae.A0C(meSettingsDrawerHeaderImplementation.A04).A07(EnumC34401pt.A6H);
                C39071zV c39071zV = A01(meSettingsDrawerHeaderImplementation).A02(fbUserSession) ? C39071zV.A03 : new C39071zV(AbstractC166098Op.A00(376), meSettingsDrawerHeaderImplementation.A09.A01("settings"), C0PC.A0Y);
                AbstractC213619x.A1O(meSettingsDrawerHeaderImplementation.A02);
                String string4 = context2.getString(2132028763);
                boolean A0x = AnonymousClass002.A0x(meSettingsDrawerHeaderImplementation.A09.A01("settings"));
                StringBuilder A0s2 = AnonymousClass001.A0s();
                C2LV.A08(string4, A0s2, false);
                if (A0x) {
                    C2LV.A08(context2.getResources().getString(2132038684), A0s2, true);
                }
                String obj2 = A0s2.toString();
                C70886YYe c70886YYe = new C70886YYe(meSettingsDrawerHeaderImplementation, 19);
                C62941UrY c62941UrY = new C62941UrY();
                c62941UrY.A00 = A072;
                c62941UrY.A03 = c70886YYe;
                c62941UrY.A02 = obj2;
                c62941UrY.A01 = c39071zV;
                c62940UrX = c62941UrY;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c62940UrX2 = c62940UrX;
                A01(meSettingsDrawerHeaderImplementation);
                boolean A002 = C36981vV.A00(fbUserSession);
                C44341MaN c44341MaN2 = new C44341MaN(meSettingsDrawerHeaderImplementation, 10);
                C62942UrZ c62942UrZ2 = new C62942UrZ();
                c62942UrZ2.A07 = string;
                c62942UrZ2.A06 = string2;
                c62942UrZ2.A04 = A0J;
                c62942UrZ2.A01 = A0B;
                c62942UrZ2.A00 = A07;
                c62942UrZ2.A02 = c62940UrX2;
                c62942UrZ2.A08 = c44341MaN2;
                c62942UrZ2.A05 = obj;
                c62942UrZ2.A03 = enumC55262ra;
                c62942UrZ2.A09 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62942UrZ2;
            }
            userKey = A0e.A0p;
        }
        A0J = userKey == null ? c399222r.A0J() : c399222r.A0R(userKey, EnumC399522u.A0V);
        if (A01(meSettingsDrawerHeaderImplementation).A02(fbUserSession)) {
        }
        A01(meSettingsDrawerHeaderImplementation);
        if (C36981vV.A00(meSettingsDrawerHeaderImplementation.A01)) {
        }
        int A073 = AbstractC23096Bae.A0C(meSettingsDrawerHeaderImplementation.A04).A07(EnumC34401pt.A1r);
        if (!C36931vP.A00.A04(meSettingsDrawerHeaderImplementation.A01)) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c62940UrX2 = c62940UrX;
        A01(meSettingsDrawerHeaderImplementation);
        boolean A0022 = C36981vV.A00(fbUserSession);
        C44341MaN c44341MaN22 = new C44341MaN(meSettingsDrawerHeaderImplementation, 10);
        C62942UrZ c62942UrZ22 = new C62942UrZ();
        c62942UrZ22.A07 = string;
        c62942UrZ22.A06 = string2;
        c62942UrZ22.A04 = A0J;
        c62942UrZ22.A01 = A0B;
        c62942UrZ22.A00 = A073;
        c62942UrZ22.A02 = c62940UrX2;
        c62942UrZ22.A08 = c44341MaN22;
        c62942UrZ22.A05 = obj;
        c62942UrZ22.A03 = enumC55262ra;
        c62942UrZ22.A09 = A0022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62942UrZ22;
    }

    public static final C30461h9 A03(MeSettingsDrawerHeaderImplementation meSettingsDrawerHeaderImplementation) {
        return (C30461h9) AbstractC213519w.A0l(meSettingsDrawerHeaderImplementation.A06);
    }

    private final String A04(User user) {
        String str;
        String str2 = null;
        if (user != null && (str = user.A1T) != null && !AbstractC27628Dw9.A1J(str) && !AbstractC55123RLn.A01(this.A01, false)) {
            str2 = AbstractC55123RLn.A00(str);
            if (C38601ya.A01(this.A00) && C38601ya.A00(str2) != 1) {
                return C0PJ.A0c("\u200f", str2);
            }
        }
        return str2;
    }
}
