package X;

import android.content.Context;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.shapes.PathShape;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.litho.ComponentsSystrace;
import com.google.common.base.Objects;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class RWE {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public Context A04;
    public Path A05;
    public Drawable A06;
    public Drawable A07;
    public CallerContext A08;
    public ContextChain A09;
    public C8GZ A0A;
    public C130206hA A0B;
    public C51192jn A0C;
    public C55852so A0D;
    public C13X A0E;
    public C13X A0F;
    public C13X A0G;
    public C56772uU A0H;
    public C56852ue A0I;
    public C57262vU A0J;
    public C57252vT A0K;
    public boolean A0L;
    public boolean A0M;

    public static C130206hA A00(InterfaceC31905GkY interfaceC31905GkY, RWE rwe) {
        return C129406fU.A03().A03(rwe.A04.getResources(), null, rwe.A09, null, rwe.A0C, interfaceC31905GkY, rwe.A08, false);
    }

    public static void A01(FbUserSession fbUserSession, RWE rwe) {
        Context context = rwe.A04;
        int i = rwe.A03;
        if (i <= 0) {
            i = C0CO.A00(context, 50.0f);
        }
        android.net.Uri A02 = ((C22y) rwe.A0G.DrS()).A02(fbUserSession, rwe.A0H, i, i);
        if (A02 == null) {
            A03(rwe, true);
        } else {
            A02(A00(C6fm.A01(A02), rwe), rwe, true);
        }
    }

    public static void A02(C130206hA c130206hA, RWE rwe, boolean z) {
        C56772uU c56772uU = rwe.A0H;
        if (c56772uU != null) {
            rwe.A0G.DrS();
        }
        if (Objects.equal(c130206hA, rwe.A0B)) {
            return;
        }
        if (rwe.A0A == null || c56772uU == null) {
            rwe.A05();
            return;
        }
        rwe.A0B = c130206hA;
        C55670RhT c55670RhT = new C55670RhT(0, rwe, z);
        C129406fU.A01().Avh(null, rwe.A09, null, rwe.A0A, rwe.A0B, null, c55670RhT, rwe.A08);
        C8GZ c8gz = rwe.A0A;
        c8gz.CBs().FFe(c8gz);
    }

    public static void A03(RWE rwe, boolean z) {
        C56772uU c56772uU;
        C57252vT c57252vT;
        C56772uU c56772uU2;
        C8GZ c8gz = rwe.A0A;
        if ((c8gz == null || !c8gz.EE8()) && z && (c56772uU = rwe.A0H) != null) {
            String str = c56772uU.A07;
            if (!TextUtils.isEmpty(str) || c56772uU.A08) {
                if (TextUtils.isEmpty(str) || (c57252vT = rwe.A0K) == null || !c57252vT.A02(str)) {
                    rwe.A0G.DrS();
                    A02(A00(C6fm.A01(C22y.A01(c56772uU)), rwe), rwe, false);
                    return;
                }
                rwe.A0B = null;
                if (rwe.A0K == null || (c56772uU2 = rwe.A0H) == null || c56772uU2.A06 != EnumC399522u.A0d) {
                    return;
                }
                rwe.A0G.DrS();
                C57252vT c57252vT2 = rwe.A0K;
                c57252vT2.A06 = true;
                c57252vT2.A00 = 0;
            }
        }
    }

    public InterfaceC31905GkY A04(FbUserSession fbUserSession, int i) {
        android.net.Uri uri;
        C56772uU c56772uU = this.A0H;
        if (c56772uU != null) {
            Context context = this.A04;
            if (i <= 0) {
                i = C0CO.A00(context, 50.0f);
            }
            uri = ((C22y) this.A0G.DrS()).A03(fbUserSession, c56772uU, i, i);
        } else {
            uri = null;
        }
        return C6fm.A01(uri);
    }

    public void A05() {
        this.A0B = null;
        if (this.A0A != null) {
            C129406fU.A01().G3R(this.A0A);
            C8GZ c8gz = this.A0A;
            c8gz.CBs().FFi(c8gz);
            this.A0A.GKm();
        }
        C57252vT c57252vT = this.A0K;
        if (c57252vT != null) {
            c57252vT.A01();
        }
    }

    public void A06() {
        Path path = this.A05;
        if (path != null && (this.A00 > 0.0f || this.A0L)) {
            throw AnonymousClass001.A0P(AbstractC213419v.A00(1618));
        }
        if (this.A0K == null) {
            C57252vT c57252vT = new C57252vT();
            this.A0K = c57252vT;
            c57252vT.A08.setColor(this.A04.getColor(2132345003));
            C57252vT c57252vT2 = this.A0K;
            c57252vT2.A08.setTextSize(C0CO.A05(r3.getResources(), 2132410558));
            C57252vT.A00(c57252vT2);
            C57252vT c57252vT3 = this.A0K;
            c57252vT3.A01 = path;
            c57252vT3.invalidateSelf();
        }
        C52565PzT c52565PzT = new C52565PzT();
        int i = this.A02;
        c52565PzT.A03 = true;
        c52565PzT.A01 = i;
        Context context = this.A04;
        int i2 = this.A03;
        if (i2 <= 0) {
            i2 = C0CO.A00(context, 50.0f);
        }
        C51202jo A0H = AbstractC166108Oq.A0H();
        if (path != null) {
            float f = i2;
            PathShape pathShape = new PathShape(path, f, f);
            C55671RhU c55671RhU = new C55671RhU();
            c55671RhU.A00 = pathShape;
            A0H.A0L = c55671RhU;
            c52565PzT.A02 = path;
            c52565PzT.invalidateSelf();
        } else {
            float f2 = this.A00;
            if (f2 > 0.0f) {
                A0H.A0M = C130036gf.A00(f2);
                c52565PzT.A05 = true;
                c52565PzT.A00 = f2;
            } else if (this.A0L) {
                A0H.A0M = C130036gf.A06;
                c52565PzT.A04 = true;
            }
        }
        A0H.A06(c52565PzT);
        A0H.A04(this.A0K);
        this.A0C = AbstractC23093Bab.A0G(A0H);
        C8GZ c8gz = (C8GZ) C129406fU.A01().AiW();
        this.A0A = c8gz;
        ArrayList A12 = AnonymousClass001.A12(5);
        A12.add(c52565PzT);
        c8gz.GMp(i2, i2);
        A12.add(c8gz);
        Drawable drawable = this.A06;
        if (drawable != null) {
            A12.add(drawable);
        }
        A12.add(this.A0J);
        this.A07 = new LayerDrawable((Drawable[]) A12.toArray(new Drawable[A12.size()]));
    }

    public void A07() {
        InterfaceC99844xJ interfaceC99844xJ;
        if (this.A0M) {
            this.A0M = false;
            FbUserSession A08 = AbstractC61783Aq.A08(this.A04, AbstractC213719y.A0K());
            ComponentsSystrace.A01("UserTileFrescoController:updateDrawable");
            C56772uU c56772uU = this.A0H;
            EnumC399522u enumC399522u = c56772uU != null ? c56772uU.A06 : EnumC399522u.A0V;
            C56852ue c56852ue = C56852ue.A0C;
            C56862uf c56862uf = new C56862uf();
            c56862uf.A01(this.A0I);
            c56862uf.A00 = this.A01;
            C56852ue c56852ue2 = new C56852ue(c56862uf);
            ComponentsSystrace.A01("updateBadgeDrawable");
            this.A0F.DrS();
            C57292vX.A00(this.A04, enumC399522u, c56852ue2, this.A0J);
            ComponentsSystrace.A00();
            ComponentsSystrace.A01("updateUserTile");
            if (c56772uU == null || (interfaceC99844xJ = c56772uU.A05) == null) {
                A02(A00(A04(A08, this.A03), this), this, true);
            } else {
                C5NA.A1M(this.A0E, new C56788S4n(3, this, A08, c56772uU.A08), interfaceC99844xJ.Awb(c56772uU.A02.id));
            }
            ComponentsSystrace.A00();
            ComponentsSystrace.A00();
        }
    }
}
