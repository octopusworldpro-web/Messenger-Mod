package com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.commerceinforows;

import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AnonymousClass235;
import X.BSJ;
import X.C13Y;
import X.C174288jv;
import X.C177138oX;
import X.C177168oa;
import X.C36281tz;
import X.C43131Lt3;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC22808BPo;
import X.InterfaceC22809BPp;
import X.InterfaceC57544SaK;
import X.MDM;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MessengerThreadSettingsCommerceInfoRows {
    public static final long A06 = AbstractC166108Oq.A09(MessengerThreadSettingsCommerceInfoRows.class);
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadKey A03;
    public MigColorScheme A04;
    public C36281tz A05;

    public static final MDM A00(EnumC34401pt enumC34401pt, InterfaceC22809BPp interfaceC22809BPp, InterfaceC57544SaK interfaceC57544SaK, MigColorScheme migColorScheme, Integer num, String str) {
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        InterfaceC22808BPo A00 = num == null ? C174288jv.A00(str) : C177168oa.A01(str, num.intValue());
        C43131Lt3 c43131Lt3 = new C43131Lt3();
        c43131Lt3.A00 = A06 + AbstractC166108Oq.A09(enumC34401pt);
        int A07 = A0F.A07(enumC34401pt);
        int DbD = migColorScheme.DbD();
        int D1i = migColorScheme.D1i();
        C177138oX c177138oX = new C177138oX();
        c177138oX.A02 = A07;
        c177138oX.A01 = D1i;
        c177138oX.A00 = DbD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c43131Lt3.A03 = c177138oX;
        c43131Lt3.A07 = migColorScheme;
        c43131Lt3.A04 = interfaceC57544SaK;
        if (A00 != null) {
            c43131Lt3.A01 = A00;
        }
        if (interfaceC22809BPp != null) {
            c43131Lt3.A02 = interfaceC22809BPp;
        }
        BSJ A04 = c43131Lt3.A04();
        AbstractC168868aK.A06(A04, "listItem");
        return new MDM(A04, EnumC41835L6q.A1n);
    }

    public static final MDM A01(EnumC34401pt enumC34401pt, MigColorScheme migColorScheme, String str) {
        return A00(enumC34401pt, null, null, migColorScheme, null, str);
    }
}
