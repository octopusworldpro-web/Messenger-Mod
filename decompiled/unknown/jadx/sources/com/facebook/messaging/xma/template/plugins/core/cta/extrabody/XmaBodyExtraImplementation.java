package com.facebook.messaging.xma.template.plugins.core.cta.extrabody;

import X.AbstractC166118Or;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC24152Bvi;
import X.AbstractC27628Dw9;
import X.AbstractC46112Zk;
import X.AnonymousClass001;
import X.C0PJ;
import X.C136266se;
import X.C136286sg;
import X.C13Y;
import X.C1VG;
import X.C1Yw;
import X.C23I;
import X.C23J;
import X.C24162Bvs;
import X.C24163Bvt;
import X.C25611Wa;
import X.C2LQ;
import X.C2LR;
import X.C2LX;
import X.C2ZY;
import X.C2a0;
import X.C2v4;
import X.C2v9;
import X.C3E7;
import X.C43342Ky;
import X.C50822j3;
import X.C55372rp;
import X.C57062v6;
import X.C57082vA;
import X.C5NA;
import X.C61683Ae;
import X.C65054Vlt;
import X.EnumC43172Kf;
import X.EnumC43312Kv;
import X.EnumC50812j2;
import X.InterfaceC108139kzS;
import X.InterfaceC23055BZt;
import X.InterfaceC90694fm;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;

/* loaded from: classes6.dex */
public final class XmaBodyExtraImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final InterfaceC23055BZt A02;

    public XmaBodyExtraImplementation(FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt) {
        C65054Vlt.A13(interfaceC23055BZt);
        C65054Vlt.A14(fbUserSession);
        this.A02 = interfaceC23055BZt;
        this.A00 = fbUserSession;
        this.A01 = C5NA.A0L();
    }

    public static final void A00(FbUserSession fbUserSession, C55372rp c55372rp, C25611Wa c25611Wa, MigColorScheme migColorScheme, String str, String str2, String str3, String str4, float f, int i) {
        C57062v6 A01 = C2v4.A01(AbstractC24152Bvi.A04(str4));
        List list = A01.A01;
        int size = (list == null && (list = A01.A00) == null) ? 0 : list.size();
        C23J c23j = C1Yw.A02;
        C1Yw A07 = C2LX.A07(C2LX.A02(c23j), str2);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A03 = C2LX.A03(c23j);
        C2ZY c2zy = C2ZY.A05;
        C1Yw c1Yw = new C1Yw(A03, new C61683Ae(EnumC43172Kf.A0A, AbstractC166118Or.A0B(c2zy)));
        ArrayList A112 = AnonymousClass001.A11();
        C23I c23i = C23I.A03;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(new C1Yw(null, new C61683Ae(EnumC43172Kf.A05, AbstractC166118Or.A0B(c2zy))), null, Float.valueOf(1.0f), null, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        C57082vA c57082vA = new C57082vA(c25611Wa, new C2v9());
        C2v9 c2v9 = c57082vA.A01;
        c2v9.A07 = fbUserSession;
        BitSet bitSet = c57082vA.A02;
        bitSet.set(1);
        c57082vA.A0M();
        c2v9.A09 = A01;
        bitSet.set(2);
        if (i >= size) {
            size = i;
        }
        c2v9.A00 = size;
        AbstractC23098Bag.A1P(c57082vA);
        c2v9.A02 = 3;
        c2v9.A0C = true;
        c57082vA.A2D(migColorScheme);
        c2v9.A0D = true;
        c2v9.A01 = migColorScheme.CVK();
        AbstractC23094Bac.A1W(c57082vA, A112);
        A11.add(new C2LR(c1Yw, null, null, null, null, c2lq, null, null, null, A112, false));
        C24162Bvs A08 = C24163Bvt.A08(c25611Wa);
        A08.A15(2);
        A08.A29(f);
        int CKa = migColorScheme.CKa();
        C24163Bvt c24163Bvt = A08.A00;
        c24163Bvt.A02 = CKa;
        A08.A28(8.0f);
        c24163Bvt.A06 = new int[]{migColorScheme.Bgw()};
        c24163Bvt.A05 = true;
        c24163Bvt.A04 = C0PJ.A0c("poll", str3);
        A08.A0o(6.0f);
        A11.add(A08.A26());
        c55372rp.A0C.add(new C43342Ky(A07, null, null, null, null, null, null, null, A11, false));
    }

    public static final boolean A01(C136286sg c136286sg) {
        String A17;
        C136266se A0f = c136286sg.A0f();
        return (A0f == null || (A17 = AbstractC23094Bac.A17(A0f)) == null || !AbstractC27628Dw9.A1Q(A17, "xma_poll") || c136286sg.getCachedNullableString(1422522263) == null || c136286sg.A0c() != null) ? false : true;
    }
}
