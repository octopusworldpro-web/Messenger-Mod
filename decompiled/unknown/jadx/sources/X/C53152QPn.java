package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.QPn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53152QPn extends AbstractC24801Rh {
    public FbUserSession A00;
    public R8L A01;
    public C56088RoT A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean equals;
        MigColorScheme migColorScheme;
        String str;
        ImmutableList of;
        C174298jw c174298jw;
        EnumC34401pt enumC34401pt;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(1.0f), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C25044CQg(null, null, this.A00, AbstractC43162Ke.A0M(A0M, AbstractC23098Bag.A0a()), ImmutableList.of(), C2a9.A0H(c2kw, 2132037849), null, null, null, true, false));
        KFL A08 = KFJ.A08(c2kw.A0E);
        A08.A0V(1.0f);
        A08.A0U(1.0f);
        A08.A01.A08 = false;
        ImmutableList.Builder builder = ImmutableList.builder();
        C56088RoT c56088RoT = this.A02;
        List list = c56088RoT.A00;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            RRZ rrz = (RRZ) obj;
            String str2 = rrz.A01;
            if (str2.length() > 0) {
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                MigColorScheme migColorScheme2 = this.A03;
                if (migColorScheme2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                builder.add((Object) new C175288lX(null, null, interfaceC83324Cg, null, migColorScheme2, str2, null, str2, null, 1, 0L, true));
            }
            Iterator A09 = AbstractC23863Bq4.A09(rrz.A02);
            boolean z = false;
            while (A09.hasNext()) {
                C55108RKr c55108RKr = (C55108RKr) A09.next();
                C43139LtJ A0X = AbstractC23093Bab.A0X();
                A0X.A07(this.A03);
                int intValue = c55108RKr.A04.intValue();
                A0X.A00 = intValue;
                Boolean bool = true;
                if (intValue == 16) {
                    equals = bool.equals(c55108RKr.A02);
                    migColorScheme = this.A03;
                    str = "NOISE_SUPPRESSION";
                } else if (intValue != 17) {
                    of = ImmutableList.of();
                    C65054Vlt.A13(of);
                    A0X.A0A = of;
                    String str3 = c55108RKr.A06;
                    A0X.A09(str3);
                    if (c56088RoT.A02 || (enumC34401pt = c55108RKr.A01) == null) {
                        c174298jw = null;
                    } else {
                        AnonymousClass235 A0F = AbstractC166128Os.A0F();
                        MigColorScheme migColorScheme3 = this.A03;
                        c174298jw = C174298jw.A02(MigColorScheme.A03(enumC34401pt, A0F, migColorScheme3), null, migColorScheme3.D1i(), 0, 0);
                    }
                    A0X.A04 = c174298jw;
                    A0X.A0B = str3;
                    A0X.A03 = C198259nt.A00(c55108RKr.A05);
                    A0X.A05 = new C56383Ru5(c55108RKr, this, 10);
                    C43139LtJ.A02(A0X, builder);
                    z = true;
                } else {
                    equals = bool.equals(c55108RKr.A02);
                    migColorScheme = this.A03;
                    str = "HD_VIDEO";
                }
                of = ImmutableList.of((Object) C9p3.A00(migColorScheme, str, null, 0, equals));
                C65054Vlt.A13(of);
                A0X.A0A = of;
                String str32 = c55108RKr.A06;
                A0X.A09(str32);
                if (c56088RoT.A02) {
                }
                c174298jw = null;
                A0X.A04 = c174298jw;
                A0X.A0B = str32;
                A0X.A03 = C198259nt.A00(c55108RKr.A05);
                A0X.A05 = new C56383Ru5(c55108RKr, this, 10);
                C43139LtJ.A02(A0X, builder);
                z = true;
            }
            if (i != list.size() - 1 && z) {
                builder.add((Object) C175338lc.A00(this.A03));
            }
            i = i2;
        }
        A08.A27(AbstractC61853Ay.A00(builder));
        KFL.A08(A08, A11);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
