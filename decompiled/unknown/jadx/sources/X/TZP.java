package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TZP extends AbstractC24801Rh {
    public final InterfaceC64541VdR A00;
    public final EnumC52173PsX A01;
    public final String A02;
    public final float A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final Drawable A0A;
    public final Drawable A0B;
    public final Drawable A0C;
    public final Drawable A0D;
    public final FbUserSession A0E;
    public final C1Yw A0F;
    public final MigColorScheme A0G;
    public final String A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;

    public TZP(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4, FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC64541VdR interfaceC64541VdR, EnumC52173PsX enumC52173PsX, MigColorScheme migColorScheme, String str, String str2, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A0w(enumC52173PsX);
        AbstractC166118Or.A1L(drawable, drawable2, drawable3);
        C65054Vlt.A17(str2, 12);
        this.A0E = fbUserSession;
        this.A0J = z;
        this.A0G = migColorScheme;
        this.A01 = enumC52173PsX;
        this.A05 = i;
        this.A06 = i2;
        this.A09 = i3;
        this.A0A = drawable;
        this.A0B = drawable2;
        this.A0D = drawable3;
        this.A0C = drawable4;
        this.A0H = str;
        this.A02 = str2;
        this.A08 = i4;
        this.A0K = z2;
        this.A0L = z3;
        this.A0I = z4;
        this.A04 = i5;
        this.A03 = 20.0f;
        this.A07 = 268435459;
        this.A00 = interfaceC64541VdR;
        this.A0F = c1Yw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00ba, code lost:
    
        if (r42.A0L == false) goto L17;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1358045270, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, AbstractC57875Sfu.A0z(this, 3));
            c2kw.A0B(1358045271, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, AbstractC57875Sfu.A0z(this, 2));
            c2kw.A0B(1358045272, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C64074VQc(A0G, 41));
            c2kw.A0B(1358045273, 0);
            C55428RdJ c55428RdJ = (C55428RdJ) C2KY.A00(c2kw, C58076SjC.A00(A0G, A0J, this, 45), new Object[]{this.A00, A0J, A0G});
            c2kw.A08();
            ViewOnFocusChangeListenerC58182Skw viewOnFocusChangeListenerC58182Skw = new ViewOnFocusChangeListenerC58182Skw(this, 0);
            boolean z = this.A0K;
            String A0J2 = z ? C2a9.A0J(c2kw, C2a9.A0H(c2kw, LYQ.A00(this.A01).A00), 2132038376) : null;
            FbUserSession fbUserSession = this.A0E;
            boolean z2 = this.A0J;
            String A0u = AbstractC23093Bab.A0u(A0J);
            MigColorScheme migColorScheme = this.A0G;
            int i = this.A05;
            int i2 = this.A06;
            int i3 = this.A09;
            Drawable drawable = this.A0A;
            Drawable drawable2 = this.A0B;
            Drawable drawable3 = this.A0D;
            Drawable drawable4 = this.A0C;
            String str = this.A0H;
            int i4 = this.A08;
            int i5 = this.A04;
            boolean z3 = ((CharSequence) A0J.getValue()).length() == 0;
            boolean z4 = this.A0I;
            float f = this.A03;
            int i6 = this.A07;
            C62262UgJ c62262UgJ = new C62262UgJ(c2kw, this, 1);
            C43582Lz c43582Lz = new C43582Lz(null, null, new C58123Sjy(this, c2kw, 23));
            C43582Lz c43582Lz2 = new C43582Lz(null, null, new C64190VUp(21, A0G, c2kw, this, A0J));
            C43582Lz c43582Lz3 = new C43582Lz(null, null, new C58123Sjy(this, c2kw, 24));
            C43582Lz c43582Lz4 = new C43582Lz(null, null, new VSI(8, A0G, this, c2kw));
            C1Yw A00 = C1Yw.A02.A00(this.A0F);
            C65054Vlt.A17(fbUserSession, 0);
            KDB.A16(2, 3, A0u, A0z, migColorScheme);
            C65054Vlt.A0z(c55428RdJ);
            AbstractC166128Os.A19(drawable, drawable2, drawable3);
            AbstractC57878Sfx.A1M(drawable4, str);
            C59936TZb c59936TZb = new C59936TZb();
            c59936TZb.A0E = fbUserSession;
            c59936TZb.A0Q = z2;
            c59936TZb.A0N = A0u;
            c59936TZb.A0O = A0z;
            c59936TZb.A0K = migColorScheme;
            c59936TZb.A0B = viewOnFocusChangeListenerC58182Skw;
            c59936TZb.A0D = c55428RdJ;
            c59936TZb.A02 = i;
            c59936TZb.A03 = i2;
            c59936TZb.A06 = i3;
            c59936TZb.A07 = drawable;
            c59936TZb.A08 = drawable2;
            c59936TZb.A0A = drawable3;
            c59936TZb.A09 = drawable4;
            c59936TZb.A0M = str;
            c59936TZb.A05 = i4;
            c59936TZb.A0R = z;
            c59936TZb.A0L = A0J2;
            c59936TZb.A0S = z3;
            c59936TZb.A0P = z4;
            c59936TZb.A01 = i5;
            c59936TZb.A00 = f;
            c59936TZb.A04 = i6;
            c59936TZb.A0C = c62262UgJ;
            c59936TZb.A0G = c43582Lz;
            c59936TZb.A0H = c43582Lz2;
            c59936TZb.A0I = c43582Lz3;
            c59936TZb.A0F = c43582Lz4;
            c59936TZb.A0J = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c59936TZb;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
