package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QQZ extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadKey A01;
    public AbstractC54439Qwi A02;
    public C54533QyI A03;
    public MigColorScheme A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v11, types: [X.1HM] */
    /* JADX WARN: Type inference failed for: r8v10, types: [X.1HM, X.QPs] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        Integer valueOf;
        String A00;
        String quantityString;
        CKL ckl;
        FbUserSession fbUserSession;
        MigColorScheme migColorScheme;
        List singletonList;
        CE3 ce3;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(946625223, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C81220cIR(29));
            c2kw.A0B(946625224, 0);
            InterfaceC102348j4H A02 = AbstractC46132Zo.A02(c2kw, new C58234Sln(14, A0J, this, c2kw));
            c2kw.A08();
            C1Yw A04 = AbstractC46272aC.A04(MigColorScheme.A07(C1Yw.A02, this.A04), new C57967ShP(this, 39));
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession2 = this.A00;
            if (this.A05) {
                int size = ((Collection) A0J.getValue()).size();
                MigColorScheme migColorScheme2 = this.A04;
                C57956ShE c57956ShE = new C57956ShE(A0J, this, 37);
                C65054Vlt.A17(fbUserSession2, 0);
                C65054Vlt.A14(migColorScheme2);
                ?? c53157QPs = new C53157QPs();
                c53157QPs.A01 = fbUserSession2;
                c53157QPs.A02 = migColorScheme2;
                c53157QPs.A00 = size;
                c53157QPs.A03 = c57956ShE;
                ckl = c53157QPs;
            } else {
                MigColorScheme migColorScheme3 = this.A04;
                C54533QyI c54533QyI = this.A03;
                String str = c54533QyI.A06;
                long j = c54533QyI.A01;
                if (j == 0 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785639786605L)) {
                    quantityString = "";
                } else {
                    int i2 = c54533QyI.A00;
                    long j2 = c54533QyI.A03;
                    C25611Wa c25611Wa = c2kw.A0E;
                    Resources A042 = c25611Wa.A04();
                    if (j2 > j) {
                        i = 2131886103;
                        valueOf = Integer.valueOf(i2);
                        A00 = RPT.A00.A00(c25611Wa.A0B, j2);
                    } else {
                        i = 2131886102;
                        valueOf = Integer.valueOf(i2);
                        A00 = RPT.A00.A00(c25611Wa.A0B, j);
                    }
                    quantityString = A042.getQuantityString(i, i2, valueOf, A00 != null ? A00 : "");
                    C65054Vlt.A0r(quantityString);
                }
                AbstractC54439Qwi abstractC54439Qwi = this.A02;
                boolean A1U = AnonymousClass001.A1U(c54533QyI.A04, C0PC.A00);
                boolean A0w = AnonymousClass002.A0w(c54533QyI.A00);
                AbstractC23096Bae.A1A(0, fbUserSession2, migColorScheme3, str);
                C65054Vlt.A0x(abstractC54439Qwi);
                CKL ckl2 = new CKL();
                ckl2.A00 = fbUserSession2;
                ckl2.A02 = migColorScheme3;
                ckl2.A04 = str;
                ckl2.A03 = quantityString;
                ckl2.A01 = abstractC54439Qwi;
                ckl2.A05 = A1U;
                ckl2.A06 = A0w;
                ckl = ckl2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(ckl);
            FbUserSession fbUserSession3 = this.A00;
            MigColorScheme migColorScheme4 = this.A04;
            C54533QyI c54533QyI2 = this.A03;
            AbstractC54439Qwi abstractC54439Qwi2 = this.A02;
            C52297Pug c52297Pug = new C52297Pug(this, 10);
            java.util.Set set = (java.util.Set) A0J.getValue();
            AbstractC23096Bae.A1A(0, fbUserSession3, migColorScheme4, c54533QyI2);
            C65054Vlt.A0w(abstractC54439Qwi2);
            C65054Vlt.A0y(set);
            C65054Vlt.A0z(A02);
            QQY qqy = new QQY();
            qqy.A01 = fbUserSession3;
            qqy.A04 = migColorScheme4;
            qqy.A03 = c54533QyI2;
            qqy.A02 = abstractC54439Qwi2;
            qqy.A00 = c52297Pug;
            qqy.A05 = set;
            qqy.A06 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(qqy);
            if (this.A03.A08) {
                if (this.A05) {
                    int size2 = ((Collection) A0J.getValue()).size();
                    C57956ShE c57956ShE2 = new C57956ShE(A0J, this, 36);
                    DG1 dg1 = new DG1(C2a9.A0H(c2kw, 2132038276), "save-items-button", new VO2(4, c57956ShE2, A0J, this), 50.0f, AnonymousClass002.A0x(size2));
                    DG1 dg12 = new DG1(C2a9.A0H(c2kw, 2132037288), "remove-items-button", new SPL(11, A0J, c57956ShE2, this), 50.0f, AnonymousClass002.A0x(size2));
                    fbUserSession = this.A00;
                    migColorScheme = this.A04;
                    singletonList = Arrays.asList(dg1, dg12);
                } else {
                    DG1 dg13 = new DG1(C2a9.A0H(c2kw, 2132038914), "add-button", new C57900SgK(this, 20), 100.0f, true);
                    fbUserSession = this.A00;
                    migColorScheme = this.A04;
                    singletonList = Collections.singletonList(dg13);
                }
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A14(migColorScheme);
                CE3 ce32 = new CE3();
                ce32.A00 = fbUserSession;
                ce32.A01 = migColorScheme;
                ce32.A02 = singletonList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ce3 = ce32;
            } else {
                ce3 = new C46982bU();
            }
            A11.add(ce3);
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
