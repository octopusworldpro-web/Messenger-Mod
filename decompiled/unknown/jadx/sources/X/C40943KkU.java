package X;

import android.graphics.drawable.GradientDrawable;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KkU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40943KkU extends AbstractC24801Rh {
    public LifecycleCoroutineScope A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public Note A03;
    public Li1 A04;
    public InterfaceC64458Vc5 A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(452462647, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C71848Ypf(63));
            c2kw.A0B(452462648, 0);
            C52862mk A05 = C1XH.A05(C1XH.A04, "fade_transition");
            float A02 = AbstractC23096Bae.A02(A05, AbstractC47012bX.A00);
            KDA.A0x(A05, 500);
            AbstractC52912mp.A00(c2kw, A05);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A07 = AbstractC46112Zk.A07(A0L);
            long A09 = AbstractC166118Or.A09();
            C1Yw A022 = AbstractC43162Ke.A02(AbstractC46112Zk.A09(A07, C5N9.A0Z(A09)));
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A06) {
                boolean z = AbstractC213519w.A01(A0J.getValue()) > A02;
                C92466fcq c92466fcq = new C92466fcq(A0J, 103);
                C1Yw A092 = AbstractC43162Ke.A09(AbstractC43162Ke.A02(AbstractC46112Zk.A09(AbstractC46112Zk.A07(A0L), C5N9.A0Z(A09))), C2LC.A0R());
                ArrayList A112 = AnonymousClass001.A11();
                if (z) {
                    int DbD = this.A02.DbD();
                    C1Yw A023 = AbstractC43162Ke.A02(AbstractC46112Zk.A07(AbstractC90324f0.A01(c2kw.A0E, A0L, "fade_transition")));
                    long A0a = C2LC.A0a();
                    C1Yw A0M = AbstractC46112Zk.A0M(A023, null, C5N9.A0Z(C1Z2.A05(A0a, -1)), C5N9.A0Z(9221401712017801216L));
                    ArrayList A113 = AnonymousClass001.A11();
                    A113.add(new C43342Ky(AbstractC43162Ke.A09(AbstractC43162Ke.A02(C23K.A02(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, DbD}), A0L)), A0a), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    C1Yw A024 = AbstractC43162Ke.A02(C23K.A0G(A0L, DbD));
                    Float A0i = AbstractC166108Oq.A0i();
                    A113.add(new C43342Ky(AbstractC46112Zk.A0Q(A024, null, A0i, A0i, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    A112.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A113, false));
                }
                MigColorScheme migColorScheme = this.A02;
                FbUserSession fbUserSession = this.A01;
                LifecycleCoroutineScope lifecycleCoroutineScope = this.A00;
                Note note = this.A03;
                Li1 li1 = this.A04;
                InterfaceC64458Vc5 interfaceC64458Vc5 = this.A05;
                C65054Vlt.A17(migColorScheme, 0);
                AbstractC166118Or.A1N(fbUserSession, note, li1);
                C40947KkY c40947KkY = new C40947KkY();
                c40947KkY.A02 = migColorScheme;
                c40947KkY.A01 = fbUserSession;
                c40947KkY.A00 = lifecycleCoroutineScope;
                c40947KkY.A03 = note;
                c40947KkY.A04 = li1;
                c40947KkY.A05 = interfaceC64458Vc5;
                c40947KkY.A06 = c92466fcq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c40947KkY);
                A11.add(new C43342Ky(A092, null, null, null, null, null, null, null, A112, false));
            }
            return new C43342Ky(A022, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
