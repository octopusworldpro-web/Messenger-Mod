package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.94O, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94O implements BT5 {
    public int A00;
    public int A01;
    public int A02;
    public C3E7 A03;
    public C1417576e A04;
    public C71958Yre A05;
    public InterfaceC80746c9I A06;
    public C9F1 A07;
    public C1837791o A08;
    public C9DX A09;
    public C1838491v A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public int A0I;
    public final FrameLayout A0J;
    public final AbstractC06590Wk A0K;
    public final LifecycleOwner A0L;
    public final FbUserSession A0M;
    public final C25611Wa A0N;
    public final C1X4 A0O;
    public final C94I A0P;
    public final C94Y A0Q;
    public final C94V A0R;
    public final C94W A0S;
    public final C1842093w A0T;
    public final C94c A0U;
    public final InterfaceC80758c9X A0V;
    public final BRP A0W;
    public final Function0 A0X;
    public final Drawable A0Y;
    public final C1X4 A0Z;
    public final C1X4 A0a;
    public final ThreadKey A0b;
    public final C94N A0c;
    public final MigColorScheme A0d;
    public final BV2 A0e;
    public final C71841YpX A0f;
    public final C71841YpX A0g;
    public final C71841YpX A0h;
    public final C1842193x A0i;
    public final InterfaceC80416c3b A0j;
    public final AnonymousClass942 A0k;
    public final InterfaceC80557c61 A0l;
    public final C94R A0m;
    public final C94X A0n;
    public final C94S A0o;
    public final C94U A0p;
    public final C94Z A0q;
    public final C94P A0r;
    public final BR7 A0s;
    public final AnonymousClass906 A0t;
    public final AnonymousClass905 A0u;
    public final C1838491v A0v;
    public final InterfaceC80763c9d A0w;
    public final InterfaceC80763c9d A0x;
    public final AnonymousClass900 A0y;
    public final Boolean A0z;
    public final Integer A10;
    public final InterfaceC07450cF A11;
    public final InterfaceC07450cF A12;
    public final InterfaceC07450cF A13;
    public final InterfaceC07450cF A14;
    public final InterfaceC07450cF A15;
    public final Function0 A16;
    public final Function0 A17;
    public final Function0 A18;
    public final Function1 A19;
    public final Function3 A1A;
    public final Function3 A1B;
    public final boolean A1C;
    public final boolean A1D;
    public final boolean A1E;
    public final boolean A1F;
    public final boolean A1G;
    public final boolean A1H;
    public final boolean A1I;
    public final boolean A1J;
    public final boolean A1K;

    public C94O(Drawable drawable, FrameLayout frameLayout, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C25611Wa c25611Wa, C94I c94i, ThreadKey threadKey, C94N c94n, BV2 bv2, C71841YpX c71841YpX, C71841YpX c71841YpX2, C71841YpX c71841YpX3, C1842193x c1842193x, InterfaceC80416c3b interfaceC80416c3b, AnonymousClass942 anonymousClass942, InterfaceC80557c61 interfaceC80557c61, C1842093w c1842093w, BR7 br7, AnonymousClass906 anonymousClass906, AnonymousClass905 anonymousClass905, C1838491v c1838491v, InterfaceC80758c9X interfaceC80758c9X, BRP brp, InterfaceC80763c9d interfaceC80763c9d, InterfaceC80763c9d interfaceC80763c9d2, AnonymousClass900 anonymousClass900, Boolean bool, Integer num, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2, InterfaceC07450cF interfaceC07450cF3, InterfaceC07450cF interfaceC07450cF4, InterfaceC07450cF interfaceC07450cF5, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function3 function3, Function3 function32, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        BR7 br72 = br7;
        this.A0M = fbUserSession;
        this.A12 = interfaceC07450cF2;
        this.A0i = c1842193x;
        this.A0e = bv2;
        this.A0N = c25611Wa;
        this.A0y = anonymousClass900;
        this.A0J = frameLayout;
        this.A0g = c71841YpX2;
        this.A0f = c71841YpX;
        this.A0h = c71841YpX3;
        this.A0Y = drawable;
        this.A0s = br7 == null ? new BK5() : br72;
        this.A0K = abstractC06590Wk;
        this.A0L = lifecycleOwner;
        this.A0j = interfaceC80416c3b;
        this.A0k = anonymousClass942;
        this.A0P = c94i;
        this.A0x = interfaceC80763c9d2;
        this.A0w = interfaceC80763c9d;
        this.A13 = interfaceC07450cF3;
        this.A11 = interfaceC07450cF;
        this.A14 = interfaceC07450cF4;
        this.A15 = interfaceC07450cF5;
        this.A1C = z;
        this.A0V = interfaceC80758c9X;
        this.A1F = z4;
        this.A1G = z5;
        this.A0z = bool;
        this.A0W = brp;
        this.A19 = function1;
        this.A10 = num;
        this.A18 = function02;
        this.A1J = z8;
        this.A1K = z9;
        this.A1I = z7;
        this.A1H = z6;
        this.A0b = threadKey;
        this.A0T = c1842093w;
        this.A0l = interfaceC80557c61;
        this.A1D = z2;
        this.A1E = z3;
        this.A0X = function03;
        this.A0u = anonymousClass905;
        this.A0t = anonymousClass906;
        this.A0v = c1838491v;
        this.A1A = function3;
        this.A0c = c94n;
        this.A1B = function32;
        this.A17 = function0;
        this.A0d = (MigColorScheme) AbstractC57802wV.A02(81961);
        C1X4 c1x4 = new C1X4();
        this.A0Z = c1x4;
        C1X4 c1x42 = new C1X4();
        this.A0a = c1x42;
        C1X4 c1x43 = new C1X4();
        this.A0O = c1x43;
        this.A16 = new C21841ArY(this, 68);
        this.A0r = new C94P();
        this.A0m = new C94R(c25611Wa);
        this.A0o = new C94S(c25611Wa);
        this.A0p = new C94U(c25611Wa, c1x4, c1x42, c1x43, new C81199cI6(this, 11));
        this.A0R = new C94V(c25611Wa, c1x4, c1x43);
        this.A0S = new C94W(c25611Wa, c1x43, new C21853Ark(this, 5));
        this.A0n = new C94X(c25611Wa);
        this.A0Q = new C94Y(c25611Wa);
        this.A0q = new C94Z(c25611Wa, c1x43);
        this.A01 = -1;
        this.A0U = new C94c(frameLayout, lifecycleOwner, fbUserSession, C1842494a.A00);
    }

    private final C9F1 A00(FbUserSession fbUserSession, C25611Wa c25611Wa, C1417576e c1417576e) {
        C9F1 c9f1 = this.A07;
        if (c9f1 != null) {
            return c9f1;
        }
        Context A07 = C4NB.A07(this.A0J);
        LifecycleOwner lifecycleOwner = this.A0L;
        boolean z = this.A1C;
        C9F1 c9f12 = new C9F1(A07, lifecycleOwner, fbUserSession, this.A10, z, this.A1J, true);
        c9f12.A0C(this.A0r);
        Function0 function0 = this.A17;
        C9F4 c9f4 = c9f12.A07;
        C9GF c9gf = c9f4.A0A;
        c9gf.A0H = function0;
        c9gf.A0G = new C80119bxv(c9f4, 5);
        int i = this.A00;
        if (i == 0) {
            i = c25611Wa.A04().getDimensionPixelSize(2132410423);
            this.A00 = i;
        }
        c9f12.A06(i);
        InterfaceC80746c9I interfaceC80746c9I = this.A06;
        if (interfaceC80746c9I == null) {
            interfaceC80746c9I = new BKF(c1417576e, this, 1);
        }
        this.A06 = interfaceC80746c9I;
        c9f4.A0B = interfaceC80746c9I;
        C1842093w c1842093w = this.A0T;
        c1842093w.A02(this.A01, "view_attached");
        c1842093w.A05(this.A01, "is_animated_open", String.valueOf(z));
        c9f4.A02 = this.A0k.A00 ? c9f4.A01 : 0;
        if (c9f4.A0I) {
            C9F4.A02(c9f4, 0.0f);
        }
        c9gf.A0I = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850701246738L);
        this.A07 = c9f12;
        return c9f12;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002f, code lost:
    
        if (X.AbstractC213719y.A1a(r2.A0X) == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01() {
        boolean z = (!this.A1D || !this.A0B || this.A0y.A04().isEmpty() || this.A04 == null || this.A08 == null || this.A0A == null || this.A0c == null || this.A0t == null) ? false : true;
        this.A0D = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C94O c94o, boolean z) {
        boolean z2;
        C1HM c46982bU;
        int i;
        boolean z3;
        CharSequence A00;
        if (z) {
            c94o.A01();
        }
        C9F1 c9f1 = c94o.A07;
        if (c9f1 == null) {
            return;
        }
        if (c94o.A0D) {
            C1417576e c1417576e = c94o.A04;
            C1837791o c1837791o = c94o.A08;
            C1838491v c1838491v = c94o.A0A;
            C94N c94n = c94o.A0c;
            AnonymousClass906 anonymousClass906 = c94o.A0t;
            if (c1417576e == null || c1837791o == null || c1838491v == null || c94n == null || anonymousClass906 == null) {
                C9F1.A04(c9f1.A03, new C46982bU(), c9f1.A05, c9f1.A06);
                c9f1.A0D(false);
                i = c94o.A02;
                z3 = c94o.A0H;
                C94c c94c = c94o.A0U;
                if (z3) {
                    c94c.A04(i);
                    return;
                } else {
                    c94c.A03();
                    return;
                }
            }
            List A19 = AbstractC65056Vlv.A19(c94o.A0y.A04());
            FbUserSession fbUserSession = c94o.A0M;
            MigColorScheme migColorScheme = c94o.A0d;
            int i2 = c94o.A0I;
            AnonymousClass905 anonymousClass905 = c94o.A0u;
            if (anonymousClass905 != null) {
                A00 = anonymousClass905.getText();
            } else {
                A00 = c1837791o.A00();
                C65054Vlt.A0r(A00);
            }
            C9DX c9dx = c94o.A09;
            C3E7 c3e7 = c94o.A03;
            if (c3e7 == null) {
                c3e7 = aLX.A00(c1417576e);
                c94o.A03 = c3e7;
            }
            boolean z4 = c94o.A0C;
            boolean z5 = c94o.A0E;
            C71841YpX c71841YpX = c94o.A0g;
            C65054Vlt.A17(A19, 0);
            GalleryMediaItem galleryMediaItem = (GalleryMediaItem) AbstractC65056Vlv.A0o(A19);
            c46982bU = new C59994TaX(fbUserSession, c3e7, c94n, migColorScheme, c1417576e, c1837791o, anonymousClass906, c9dx, c1838491v, A00, A19, (galleryMediaItem == null || !c71841YpX.A00(galleryMediaItem)) ? null : new C21832ArP(c94o, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), new C51806Pm2(c94o, 59), new C71851Ypj(c1417576e, 26), AbstractC166108Oq.A19(c94o, 52), i2, z4, z5);
            z2 = true;
        } else {
            z2 = false;
            c46982bU = new C46982bU();
        }
        C9F1.A04(c9f1.A03, c46982bU, c9f1.A05, c9f1.A06);
        c9f1.A0D(z2);
        if (z2) {
            i = c94o.A0d.DbD();
            z3 = c94o.A0H;
            C94c c94c2 = c94o.A0U;
            if (z3) {
            }
        }
        i = c94o.A02;
        z3 = c94o.A0H;
        C94c c94c22 = c94o.A0U;
        if (z3) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x045b, code lost:
    
        if (r39.A00(com.oculus.settings.SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER) == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x04db, code lost:
    
        if (r1 != true) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0526, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339850702229784L) == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0095, code lost:
    
        if (((java.lang.Boolean) r36.A18.invoke()).booleanValue() == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b3, code lost:
    
        if (r1 == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01f5, code lost:
    
        if (r36.A0k.A00 == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0356, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(2342159637763402649L) == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x03b7, code lost:
    
        if (r1 == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x03df, code lost:
    
        if (X.AbstractC21984Atz.A00(r10) != false) goto L93;
     */
    @Override // X.BT5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        boolean z;
        InterfaceC80763c9d interfaceC80763c9d;
        boolean z2;
        InterfaceC80763c9d interfaceC80763c9d2;
        int intValue;
        boolean z3;
        boolean z4;
        C1XG eventTrigger;
        C1HM c1hm;
        Function3 function3;
        C1HM c1hm2;
        int intValue2;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        AnonymousClass928 anonymousClass928 = (AnonymousClass928) interfaceC80773c9o.Azs(AnonymousClass928.class);
        this.A01 = anonymousClass928.A04();
        boolean z5 = anonymousClass928.A0A;
        if (z5 != this.A0G) {
            AnonymousClass900 anonymousClass900 = this.A0y;
            synchronized (anonymousClass900) {
                anonymousClass900.A03 = true;
            }
        }
        this.A0G = z5;
        if (!anonymousClass928.A08) {
            this.A0F = false;
            this.A0H = false;
            this.A0U.A03();
            this.A0B = false;
            this.A0D = false;
            this.A0E = false;
            this.A0C = false;
            this.A09 = null;
            this.A08 = null;
            this.A0A = null;
            this.A04 = null;
            C9F1 c9f1 = this.A07;
            if (c9f1 != null) {
                c9f1.A08(this.A0J, interfaceC80773c9o);
                return;
            }
            return;
        }
        this.A0F = true;
        C1842093w c1842093w = this.A0T;
        c1842093w.A02(this.A01, "render_start");
        FbUserSession fbUserSession = this.A0M;
        C25611Wa c25611Wa = this.A0N;
        C9F1 A00 = A00(fbUserSession, c25611Wa, c1417576e);
        FrameLayout frameLayout = this.A0J;
        Context context = frameLayout.getContext();
        C65054Vlt.A0r(context);
        boolean z6 = AbstractC1842594b.A00(context);
        this.A0H = z6;
        boolean z7 = anonymousClass928.A09;
        this.A0B = z7;
        if (capabilities.A00(299)) {
            Boolean bool = true;
            boolean equals = bool.equals(this.A0z);
            z = true;
        }
        z = false;
        this.A0C = z;
        boolean z8 = this.A1D;
        if (z8) {
            C1837791o c1837791o = (C1837791o) interfaceC80773c9o.B0R(C1837791o.class);
            this.A08 = c1837791o;
            this.A09 = c1837791o != null ? c1837791o.A00 : null;
            C1838491v c1838491v = this.A0v;
            if (c1838491v == null) {
                c1838491v = (C1838491v) interfaceC80773c9o.B0R(C1838491v.class);
            }
            this.A0A = c1838491v;
            this.A04 = c1417576e;
        }
        A01();
        C71958Yre c71958Yre = this.A05;
        if (c71958Yre == null) {
            c71958Yre = new C71958Yre(A00(fbUserSession, c25611Wa, c1417576e));
            this.A05 = c71958Yre;
        }
        BV2 bv2 = this.A0e;
        bv2.Glq(interfaceC80773c9o);
        C1838491v c1838491v2 = (C1838491v) interfaceC80773c9o.B0R(C1838491v.class);
        int DiR = c1838491v2 != null ? c1838491v2.A00 : bv2.DiR();
        this.A0I = DiR;
        interfaceC80773c9o.B0R(C1838491v.class);
        C1842193x c1842193x = this.A0i;
        C94X c94x = this.A0n;
        C65054Vlt.A17(c94x, 0);
        c1842193x.A00 = c94x;
        c1842193x.A02 = c71958Yre;
        AnonymousClass900 anonymousClass9002 = this.A0y;
        c1842193x.A03 = anonymousClass9002;
        C94Z c94z = this.A0q;
        C65054Vlt.A17(c94z, 0);
        c1842193x.A01 = c94z;
        Function1 function1 = this.A19;
        boolean z9 = function1 != null;
        int BFU = bv2.BFU();
        this.A02 = BFU;
        c1842093w.A02(this.A01, "component_set_start");
        A00.A0B(new C58111Sjl(new KDU(A00, 38), bv2.C4E(), BFU), new KDU(A00, 39));
        C71960Yrg c71960Yrg = new C71960Yrg(c25611Wa, new C71947YrT());
        C71947YrT c71947YrT = c71960Yrg.A01;
        c71947YrT.A03 = fbUserSession;
        BitSet bitSet = c71960Yrg.A02;
        bitSet.set(1);
        c71960Yrg.A1Z(this.A0Z);
        c71960Yrg.A0z(BFU);
        C3E7 c3e7 = this.A03;
        if (c3e7 == null) {
            c3e7 = aLX.A00(c1417576e);
            this.A03 = c3e7;
        }
        c71947YrT.A04 = c3e7;
        c71947YrT.A0F = c71958Yre;
        bitSet.set(0);
        c71947YrT.A0K = AbstractC21984Atz.A01(anonymousClass928);
        bitSet.set(9);
        c71947YrT.A0L = AbstractC21984Atz.A01(anonymousClass928);
        bitSet.set(10);
        c71960Yrg.A14(2132410423);
        C94S c94s = this.A0o;
        c71947YrT.A0C = c94s;
        bitSet.set(4);
        C94R c94r = this.A0m;
        c71947YrT.A05 = c94r.A00;
        c71947YrT.A08 = c94x.A00;
        c71947YrT.A06 = this.A0Q.A00;
        c71947YrT.A0E = this.A0R;
        bitSet.set(3);
        c71947YrT.A0D = c94s;
        bitSet.set(8);
        c71947YrT.A00 = bv2.DL0();
        c71947YrT.A01 = DiR;
        bitSet.set(12);
        boolean z10 = AbstractC21984Atz.A01(anonymousClass928);
        c71947YrT.A0M = z10;
        bitSet.set(11);
        MigColorScheme migColorScheme = this.A0d;
        c71947YrT.A0A = migColorScheme;
        bitSet.set(5);
        c71947YrT.A0J = z9 ? A7O.A01() : false;
        bitSet.set(2);
        c71947YrT.A02 = bv2.D1r();
        c71947YrT.A0B = this.A0j;
        c71947YrT.A0H = new C45187Mo6(c1417576e, 3);
        bitSet.set(7);
        c71947YrT.A0G = new C51806Pm2(c1417576e, 58);
        bitSet.set(6);
        c71947YrT.A0I = z9;
        c71960Yrg.A0k(100.0f);
        A00.A0A(c71960Yrg.A26());
        boolean A01 = AbstractC21984Atz.A01(anonymousClass928);
        int i = this.A01;
        c1842093w.A02(i, "permission_check");
        c1842093w.A05(i, "has_permissions", String.valueOf(A01));
        if (A01) {
            c1842093w.A02(i, "gallery_component_init");
        } else {
            c1842093w.A01(i);
        }
        InterfaceC07450cF interfaceC07450cF = this.A15;
        Number number = interfaceC07450cF != null ? (Number) interfaceC07450cF.DrS() : null;
        C71961Yrh c71961Yrh = new C71961Yrh(c25611Wa, new C52150Ps9());
        c71961Yrh.A28(fbUserSession);
        c71961Yrh.A2B(this.A12);
        c71961Yrh.A0z(BFU);
        C3E7 c3e72 = this.A03;
        if (c3e72 == null) {
            c3e72 = aLX.A00(c1417576e);
            this.A03 = c3e72;
        }
        C52150Ps9 c52150Ps9 = c71961Yrh.A01;
        c52150Ps9.A04 = c3e72;
        c71961Yrh.A1s("gallery");
        c71961Yrh.A2A(anonymousClass928);
        c52150Ps9.A01 = this.A0Y;
        c52150Ps9.A00 = bv2.D1r();
        c52150Ps9.A05 = migColorScheme;
        c71961Yrh.A0k(100.0f);
        c52150Ps9.A06 = new C52151PsA(anonymousClass928);
        C71962Yri c71962Yri = new C71962Yri(c25611Wa, new C71946YrS());
        C71946YrS c71946YrS = c71962Yri.A01;
        c71946YrS.A06 = fbUserSession;
        BitSet bitSet2 = c71962Yri.A02;
        bitSet2.set(6);
        c71946YrS.A02 = this.A01;
        C1X4 c1x4 = this.A0O;
        c71962Yri.A1Z(c1x4);
        c71946YrS.A04 = this.A0K;
        c71946YrS.A0Q = c94r;
        bitSet2.set(1);
        InterfaceC07450cF interfaceC07450cF2 = this.A11;
        if (interfaceC07450cF2 == null || (interfaceC80763c9d = (InterfaceC80763c9d) interfaceC07450cF2.DrS()) == null) {
            interfaceC80763c9d = this.A0w;
        }
        if (capabilities.A00(325)) {
            String str = C76266akZ.A01;
            interfaceC80763c9d = new C77967bMU(C77966bMT.A00, interfaceC80763c9d);
        }
        c71946YrS.A0X = interfaceC80763c9d;
        bitSet2.set(0);
        c71946YrS.A0K = this.A0a;
        bitSet2.set(2);
        c71946YrS.A00 = BFU;
        c71946YrS.A0U = c71958Yre;
        bitSet2.set(3);
        C3E7 c3e73 = this.A03;
        if (c3e73 == null) {
            c3e73 = aLX.A00(c1417576e);
            this.A03 = c3e73;
        }
        c71946YrS.A09 = c3e73;
        c71946YrS.A0h = true;
        c71946YrS.A0a = anonymousClass9002;
        bitSet2.set(7);
        c71962Yri.A1s("MultipickerGalleryPluginComponentSpec_Key");
        boolean z11 = capabilities.A00(309);
        c71946YrS.A0p = z11;
        bitSet2.set(9);
        c71946YrS.A0N = this.A0g;
        c71946YrS.A0M = this.A0f;
        c71946YrS.A0O = this.A0h;
        c71946YrS.A0H = c94s.A01;
        c71946YrS.A0D = c94s.A00;
        c71946YrS.A0R = this.A0p;
        bitSet2.set(11);
        c71946YrS.A0S = c94z;
        bitSet2.set(8);
        final C94P c94p = this.A0r;
        c71946YrS.A05 = new AbstractC65076VmJ(c94p) { // from class: X.6mk
            public final C94P A00;

            {
                C65054Vlt.A17(c94p, 0);
                this.A00 = c94p;
            }

            @Override // X.AbstractC65076VmJ
            public void A0E(RecyclerView recyclerView, int i2) {
                C65054Vlt.A13(recyclerView);
                boolean canScrollVertically = recyclerView.canScrollVertically(-1);
                C94P c94p2 = this.A00;
                boolean z12 = canScrollVertically ? false : true;
                if (c94p2.A00 != z12) {
                    c94p2.A00 = z12;
                }
            }

            @Override // X.AbstractC65076VmJ
            public void A0F(RecyclerView recyclerView, int i2, int i3) {
                C65054Vlt.A13(recyclerView);
                boolean canScrollVertically = recyclerView.canScrollVertically(-1);
                C94P c94p2 = this.A00;
                boolean z12 = canScrollVertically ? false : true;
                if (c94p2.A00 != z12) {
                    c94p2.A00 = z12;
                }
            }
        };
        c71946YrS.A0T = this.A0s;
        bitSet2.set(5);
        c71946YrS.A03 = DiR;
        bitSet2.set(13);
        if (capabilities.A00(299)) {
            Boolean bool2 = true;
            boolean equals2 = bool2.equals(this.A0z);
            z2 = true;
        }
        z2 = false;
        c71946YrS.A0y = z2;
        bitSet2.set(12);
        c71946YrS.A13 = this.A0E;
        c71946YrS.A0W = this.A0W;
        c71946YrS.A0f = z8 ? new C58113Sjn(this, 11) : null;
        boolean z12 = AbstractC21984Atz.A02(anonymousClass928);
        c71946YrS.A0t = z12;
        c71946YrS.A0L = migColorScheme;
        bitSet2.set(10);
        c71946YrS.A0P = this.A0l;
        c71946YrS.A0c = new C57969ShR(c1417576e, this, 35);
        InterfaceC07450cF interfaceC07450cF3 = this.A13;
        if (interfaceC07450cF3 == null || (interfaceC80763c9d2 = (InterfaceC80763c9d) interfaceC07450cF3.DrS()) == null) {
            interfaceC80763c9d2 = this.A0x;
        }
        if (capabilities.A00(325)) {
            String str2 = C76266akZ.A01;
            interfaceC80763c9d2 = new C77967bMU(C77966bMT.A00, interfaceC80763c9d2);
        }
        c71946YrS.A0Y = interfaceC80763c9d2;
        bitSet2.set(4);
        InterfaceC07450cF interfaceC07450cF4 = this.A14;
        c71946YrS.A0Z = interfaceC07450cF4 != null ? (ZrV) interfaceC07450cF4.DrS() : null;
        c71946YrS.A0s = z5;
        c71946YrS.A0b = this.A16;
        int i2 = anonymousClass928.A00;
        int i3 = i2;
        if (i2 <= 0) {
            i3 = number != null ? number.intValue() : -1;
        } else if (number != null && (intValue = number.intValue()) > 0) {
            i3 = Math.min(i2, intValue);
        }
        c71946YrS.A01 = i3;
        c71946YrS.A0u = i2 > 0 && (number == null || (intValue2 = number.intValue()) <= 0 || i2 < intValue2);
        boolean z13 = this.A1F;
        c71946YrS.A0i = z13;
        c71946YrS.A0l = this.A1G;
        c71946YrS.A0e = function1;
        c71946YrS.A11 = this.A1J;
        c71946YrS.A12 = this.A1K;
        c71946YrS.A10 = this.A1I;
        c71946YrS.A0j = false;
        c71946YrS.A0w = false;
        c71946YrS.A0v = this.A1H;
        Context context2 = (Context) C0B2.A00(context, Activity.class);
        c71946YrS.A0m = context2 == null ? false : new C76A().A00(context2).EGv(new String[]{"android.permission.CAMERA"});
        c71946YrS.A0z = anonymousClass928.A0B;
        c71946YrS.A0k = z8;
        c71946YrS.A0g = false;
        c71946YrS.A0d = new C71852Ypk(this, 67);
        c71946YrS.A0o = this.A1E;
        c71946YrS.A0r = z7;
        c71946YrS.A0V = this.A0u;
        c71946YrS.A07 = (!this.A0D || (function3 = this.A1A) == null || (c1hm2 = (C1HM) function3.invoke(c1417576e, interfaceC80773c9o, capabilities)) == null) ? null : c1hm2.makeShallowCopy();
        Function3 function32 = this.A1B;
        c71946YrS.A08 = (function32 == null || (c1hm = (C1HM) function32.invoke(c1417576e, interfaceC80773c9o, capabilities)) == null) ? null : c1hm.makeShallowCopy();
        ThreadKey threadKey = this.A0b;
        if (threadKey != null) {
            boolean A1A = threadKey.A1A();
            z3 = true;
        }
        z3 = false;
        c71946YrS.A0q = z3;
        if (i2 <= 0 && !capabilities.A00(325) && (C0Q6.A03() || context.getPackageManager().resolveActivity(AnonymousClass001.A05("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112) != null)) {
            C65054Vlt.A17(fbUserSession, 0);
            z4 = !z7 && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339850702164247L);
        }
        c71946YrS.A0x = z4;
        c71946YrS.A0n = i2 > 0;
        c71961Yrh.A29(c71962Yri.A26());
        A00.A09(c71961Yrh.A26());
        if (i2 > 0 && (eventTrigger = C1HM.getEventTrigger(c25611Wa, 237889029, c1x4)) != null) {
            eventTrigger.A00(new B9j(), new Object[0]);
        }
        A02(this, false);
        c1842093w.A02(this.A01, "component_set_end");
        A00.A07(frameLayout, interfaceC80773c9o);
        c1842093w.A02(this.A01, "render_end");
    }

    @Override // X.BT5
    public /* synthetic */ void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC20818ALj.A00(capabilities, interfaceC80773c9o, c1417576e, this);
    }
}
