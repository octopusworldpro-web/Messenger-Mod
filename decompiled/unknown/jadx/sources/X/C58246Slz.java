package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Slz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58246Slz extends AbstractC24801Rh {
    public static final C0T4 A0G = C57884Sg4.A04(712);
    public static final C0T4 A0H = C57884Sg4.A04(713);
    public static final C0T4 A0I = C57884Sg4.A04(714);
    public static final C0T4 A0J = C57884Sg4.A04(715);
    public static final C0T4 A0K = C57884Sg4.A04(716);
    public static final C0T4 A0L = C57884Sg4.A04(717);
    public static final C0T4 A0M = C57884Sg4.A04(718);
    public static final C0T4 A0N = C57884Sg4.A04(719);
    public final int A00;
    public final FbUserSession A01;
    public final C1Yw A02;
    public final InterfaceC108139kzS A03;
    public final InterfaceC108139kzS A04;
    public final C23I A05;
    public final C2I8 A06;
    public final C55182rP A07;
    public final MigColorScheme A08;
    public final Long A09;
    public final String A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;

    public C58246Slz(FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC108139kzS interfaceC108139kzS, InterfaceC108139kzS interfaceC108139kzS2, C23I c23i, C2I8 c2i8, C55182rP c55182rP, MigColorScheme migColorScheme, Long l, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A17(migColorScheme, 1);
        this.A0A = str;
        this.A08 = migColorScheme;
        this.A07 = c55182rP;
        this.A0F = z;
        this.A0E = z2;
        this.A04 = interfaceC108139kzS;
        this.A03 = interfaceC108139kzS2;
        this.A0D = z3;
        this.A02 = c1Yw;
        this.A05 = c23i;
        this.A00 = 1;
        this.A01 = fbUserSession;
        this.A0B = z4;
        this.A0C = z5;
        this.A06 = c2i8;
        this.A09 = l;
    }

    @NeverInline
    public static final U6I A06(AbstractC45230Moo abstractC45230Moo, String str) {
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(AbstractC45230Moo.A00(abstractC45230Moo).A02);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            return null;
        }
        U6I u6i = new U6I();
        u6i.A00 = uri;
        u6i.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u6i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002d, code lost:
    
        if (r9 != null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0297, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x029b, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0044, code lost:
    
        if (r35.A0B == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00bd, code lost:
    
        if (r9 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c6, code lost:
    
        if (r35.A0C == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x024c, code lost:
    
        if (X.AbstractC166128Os.A1S(r2) == false) goto L118;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        boolean z2;
        boolean z3;
        C58248Sm1 c58248Sm1;
        U6I u6i;
        C0T4 c0t4;
        int ordinal;
        Function0 function0 = null;
        U6J u6j = null;
        C65054Vlt.A17(c2kw, 0);
        C55182rP c55182rP = this.A07;
        EnumC60836TtX enumC60836TtX = c55182rP != null ? c55182rP.A02 : null;
        c2kw.A0B(1927308620, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(720);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            boolean z4 = this.A0F;
            boolean z5 = z4;
            if (z5 && this.A0E) {
                z = true;
                z2 = (this.A01 == null || this.A09 == null) ? false : true;
            } else {
                z = false;
            }
            c2kw.A0B(1927308621, 0);
            Function1 A0s = AbstractC57878Sfx.A0s(c2kw, A0K2, 95);
            c2kw.A0B(1927308622, 0);
            FbUserSession fbUserSession = this.A01;
            Long l = this.A09;
            c2kw.A0B(-946277971, 0);
            C61808UOk c61808UOk = (C61808UOk) C2KY.A00(c2kw, C58245Sly.A00(A0s, fbUserSession, l, 40), new Object[]{fbUserSession, l, A0s});
            c2kw.A08();
            c2kw.A0B(-946277970, 0);
            AbstractC46222Zx.A00(c2kw, new C50768PMm(c61808UOk, 21), new Object[]{c61808UOk});
            c2kw.A08();
            c2kw.A0B(-946277969, 0);
            AbstractC46222Zx.A00(c2kw, new C58573Sru(10, c61808UOk, z2), new Object[]{c61808UOk, Boolean.valueOf(z2)});
            c2kw.A08();
            c2kw.A08();
            boolean z6 = z4 && (!z2 || AbstractC166128Os.A1S(A0K2));
            boolean z7 = z;
            c2kw.A0B(1927308623, 0);
            C2I8 c2i8 = this.A06;
            if (!z7) {
                c2i8 = null;
            }
            c2kw.A0B(495055693, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C58064Sj0(c2i8, 64), objArr);
            c2kw.A08();
            c2kw.A0B(495055694, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, AbstractC45133MnC.A1E(A01, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
            c2kw.A08();
            c2kw.A0B(495055695, 0);
            C54692qU A002 = AbstractC54662qR.A00(c2kw, new C58064Sj0(c2i8, 65));
            c2kw.A08();
            c2kw.A0B(495055696, 0);
            Function0 A003 = AbstractC46132Zo.A00(c2kw, new C64074VQc(A00, 43));
            c2kw.A08();
            c2kw.A0B(495055697, 0);
            AbstractC46222Zx.A00(c2kw, new C58125Sk0(23, c2i8, A01, A00, A002), new Object[]{c2i8});
            if (c2i8 == null) {
                z3 = false;
            } else {
                u6j = (U6J) A01.getValue();
                z3 = true;
                C65054Vlt.A17(u6j, 0);
                C65054Vlt.A17(A003, 1);
                function0 = A003;
            }
            c2kw.A08();
            U6J u6j2 = null;
            if (z3) {
                u6j2 = u6j;
            }
            c2kw.A0B(1927308624, 0);
            AbstractC46222Zx.A00(c2kw, new C58573Sru(9, c61808UOk, z7), new Object[]{c61808UOk, Boolean.valueOf(z7)});
            if (c55182rP != null) {
                C67892Wyz c67892Wyz = c55182rP.A03;
                Context context = c2kw.A0E.A0B;
                C65054Vlt.A17(context, 0);
                c58248Sm1 = new C58248Sm1(context.getString(c67892Wyz.A00));
            } else {
                c58248Sm1 = z6 ? new C58248Sm1(C2a9.A0H(c2kw, 2132040976)) : null;
            }
            if (enumC60836TtX != null) {
                EnumC60727Trl enumC60727Trl = c55182rP.A00;
                EnumC60834TtV enumC60834TtV = c55182rP.A01;
                UCW ucw = UCW.$redex_init_class;
                int ordinal2 = enumC60836TtX.ordinal();
                if (ordinal2 == 0) {
                    c0t4 = A0G;
                } else if (ordinal2 == 3 || ordinal2 == 1) {
                    if (enumC60727Trl != null) {
                        int ordinal3 = enumC60727Trl.ordinal();
                        if (ordinal3 == 0) {
                            c0t4 = A0H;
                        } else if (ordinal3 == 5) {
                            c0t4 = A0I;
                        } else if (ordinal3 == 1) {
                            c0t4 = A0J;
                        } else if (ordinal3 == 4) {
                            c0t4 = A0K;
                        } else if (ordinal3 == 3) {
                            c0t4 = A0L;
                        }
                    }
                    u6i = null;
                } else {
                    if (ordinal2 != 2) {
                        if (ordinal2 != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        if (enumC60834TtV != null && ((ordinal = enumC60834TtV.ordinal()) == 14 || ordinal == 3)) {
                            c0t4 = A0N;
                        }
                    }
                    c0t4 = A0M;
                }
                u6i = (U6I) c0t4.getValue();
            } else {
                u6i = null;
            }
            c2kw.A0B(1927308625, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, AbstractC57875Sfu.A0z(enumC60836TtX, 45), new Object[]{enumC60836TtX, u6i});
            c2kw.A0B(1927308626, 0);
            C59890TXh c59890TXh = enumC60836TtX != null ? new C59890TXh(enumC60836TtX, u6i, this.A08, AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1E(A0K3, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER)), this.A0D, AbstractC166128Os.A1S(A0K3)) : null;
            String str = this.A0A;
            MigColorScheme migColorScheme = this.A08;
            boolean z8 = this.A0E;
            InterfaceC108139kzS interfaceC108139kzS = this.A04;
            InterfaceC108139kzS interfaceC108139kzS2 = this.A03;
            return new C58247Sm0(c59890TXh, this.A02, interfaceC108139kzS, interfaceC108139kzS2, this.A05, c58248Sm1, migColorScheme, u6j2, str, z3 ? function0 : null, (c61808UOk == null || !z2) ? null : AbstractC57875Sfu.A13(c61808UOk, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), this.A00, z8, z7, u6j2 != null ? u6j2.A01 : true);
        } finally {
        }
    }
}
