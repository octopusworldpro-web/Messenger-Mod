package X;

import android.view.animation.Interpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.6vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138026vt extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C4KX A01;
    public final C137986vp A02;
    public final C51972l9 A03;
    public final MigColorScheme A04;
    public final boolean A05;

    public C138026vt(FbUserSession fbUserSession, C4KX c4kx, C137986vp c137986vp, C51972l9 c51972l9, MigColorScheme migColorScheme, boolean z) {
        C65054Vlt.A17(c137986vp, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A02 = c137986vp;
        this.A04 = migColorScheme;
        this.A00 = fbUserSession;
        this.A01 = c4kx;
        this.A03 = c51972l9;
        this.A05 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0024, code lost:
    
        if ((!X.AbstractC50712ir.A05()) == false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        int i;
        Object obj;
        C65054Vlt.A17(c2kw, 0);
        C404525h c404525h = new C404525h();
        boolean z2 = true;
        if (!this.A05) {
            z2 = false;
            C65054Vlt.A17(this.A00, 0);
            z = true;
        }
        z = false;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        C56662uH c56662uH = (z2 || AbstractC50712ir.A05()) ? AbstractC56652uG.A0E : AbstractC56652uG.A0C;
        c2kw.A0B(1533452465, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, C5N9.A1D(82), C1SD.A00);
            c2kw.A08();
            c2kw.A0B(1533452466, 0);
            C26R c26r = (C26R) C2KY.A00(c2kw, C5N9.A1D(83), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1533452467, 0);
            if (AnonymousClass001.A1T(C2KY.A00(c2kw, new C57969ShR(c26r, this, 11), new Object[]{fbUserSession}))) {
                Interpolator interpolator = C5ZT.A00;
                i = AnonymousClass549.A07.A00();
                obj = C54B.A00(C0PC.A00);
            } else {
                i = 150;
                obj = C5ZT.A00;
            }
            C2LQ c2lq = C2LQ.A07;
            C2LQ c2lq2 = C2LQ.A06;
            C1Yw c1Yw = C1Yw.A02;
            Float valueOf = Float.valueOf(0.0f);
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(C23K.A0W(C23K.A0V(C23K.A0T(C5ZQ.A00(C23K.A0E(C23K.A0c(AbstractC46112Zk.A0Q(c1Yw, null, null, valueOf, null), false), AnonymousClass001.A1T(A01.getValue()) ? 0.9f : 1.0f), new C80166bz1(obj, i, 1)), new C57966ShO(this, 16)), new C57966ShO(this, 17)), new C23881BqP(A01, 35)), new C57966ShO(this, 18), 0.0f, 0.0f), C5N9.A1E(29), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq3 = C2LQ.A04;
            C1Yw A0F = AbstractC43162Ke.A0F(C23K.A0c(AbstractC46112Zk.A0Q(c1Yw, null, null, valueOf, null), false), Double.doubleToRawLongBits(AbstractC50712ir.A01(c2kw.A0E.A0B, fbUserSession, c404525h)));
            if (z) {
                A0F = A0F.A00(AbstractC43162Ke.A0T(c1Yw, C5N9.A0Z(Double.doubleToRawLongBits(6.0f + 2.0f))));
            }
            ArrayList A112 = AnonymousClass001.A11();
            C137986vp c137986vp = this.A02;
            ThreadKey threadKey = c137986vp.A01;
            C137976vo c137976vo = c137986vp.A02;
            ImmutableList immutableList = c137976vo != null ? c137976vo.A00 : null;
            MigColorScheme migColorScheme = this.A04;
            C65054Vlt.A17(threadKey, 1);
            C65054Vlt.A0v(migColorScheme);
            C199529rv c199529rv = new C199529rv();
            c199529rv.A00 = fbUserSession;
            c199529rv.A01 = threadKey;
            c199529rv.A03 = migColorScheme;
            c199529rv.A04 = immutableList;
            c199529rv.A02 = c56662uH;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c199529rv);
            String str = c137976vo != null ? c137976vo.A01 : null;
            if (z2) {
                c1Yw = AbstractC43162Ke.A0O(c1Yw, C5N9.A0Z(C2LC.A08()));
            }
            C199539rw c199539rw = new C199539rw();
            c199539rw.A00 = fbUserSession;
            c199539rw.A02 = threadKey;
            c199539rw.A03 = migColorScheme;
            c199539rw.A01 = c1Yw;
            c199539rw.A04 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c199539rw);
            A11.add(new C43342Ky(A0F, null, null, c2lq3, c2lq3, null, null, null, A112, false));
            return new C2LR(A06, null, null, null, c2lq, c2lq2, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
