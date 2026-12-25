package X;

import android.content.Context;
import android.graphics.RectF;
import android.util.Size;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tap, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60012Tap extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final InterfaceC64571Vdv A01;
    public final C52358Pvo A02;
    public final Size A03;
    public final C81909cU7 A04;
    public final C1Yw A05;
    public final C58350So2 A06;
    public final C61501UBo A07;
    public final C61502UBp A08;
    public static final AtomicBoolean A09 = new AtomicBoolean();
    public static final AtomicLong A0D = new AtomicLong();
    public static final AtomicInteger A0A = new AtomicInteger();
    public static final AtomicLong A0C = new AtomicLong();
    public static final AtomicInteger A0B = new AtomicInteger();

    public C60012Tap(Size size, FbUserSession fbUserSession, C81909cU7 c81909cU7, C1Yw c1Yw, C58350So2 c58350So2, InterfaceC64571Vdv interfaceC64571Vdv, C61501UBo c61501UBo, C52358Pvo c52358Pvo, C61502UBp c61502UBp) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(c52358Pvo);
        C5NB.A1U(c61501UBo, c61502UBp, c58350So2);
        this.A00 = fbUserSession;
        this.A01 = interfaceC64571Vdv;
        this.A04 = c81909cU7;
        this.A02 = c52358Pvo;
        this.A07 = c61501UBo;
        this.A08 = c61502UBp;
        this.A06 = c58350So2;
        this.A03 = size;
        this.A05 = c1Yw;
    }

    public static final void A06(InterfaceC14330qM interfaceC14330qM, boolean z) {
        AtomicInteger atomicInteger;
        AtomicLong atomicLong = A0C;
        if (z) {
            atomicLong.set(0L);
            A09.set(false);
            A0A.set(0);
            atomicInteger = A0B;
        } else {
            atomicLong.set(interfaceC14330qM.now());
            A09.set(false);
            atomicInteger = A0A;
        }
        atomicInteger.set(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00e9 A[ADDED_TO_REGION] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1226665u c1226665u;
        C3I9 c3i9;
        C1226665u c1226665u2;
        C3I9 A0J;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-779490163, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A11(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER), C1SD.A00);
            FbUserSession fbUserSession = this.A00;
            boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340001027658354L);
            C81909cU7 c81909cU7 = this.A04;
            String A0V = (c81909cU7 == null || (A0J = AbstractC166108Oq.A0J(c81909cU7, C1226665u.class, 61559079, 2074280461)) == null) ? null : A0J.A0V();
            InterfaceC64571Vdv interfaceC64571Vdv = this.A01;
            C81786cS6 c81786cS6 = (C81786cS6) interfaceC64571Vdv;
            String str = c81786cS6.A05.A0M;
            String A0q = C0PJ.A0q(str, "_", A0V);
            c2kw.A0B(-779490162, 0);
            C58018SiE.A00(c2kw, A0K, new Object[]{A0q}, 27, A0C2);
            c2kw.A08();
            C57762wR A00 = C57762wR.A00(163940);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            CallerContext callerContext = C62387UiM.A03;
            C65054Vlt.A17(context, 0);
            C62387UiM c62387UiM = new C62387UiM();
            c62387UiM.A00 = context;
            c62387UiM.A02 = new C61729UKq();
            c62387UiM.A01 = (C52331PvL) AbstractC57802wV.A02(164830);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C57742wP A01 = C57742wP.A01();
            C57762wR A002 = C57762wR.A00(164822);
            C59342zF A0C3 = KD9.A0C(context, 163909);
            C57742wP A02 = C57742wP.A02(262835);
            C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 180440);
            C1226665u A003 = AbstractC61493UBg.A00((C1226665u) c81786cS6.A06.get());
            if (c81909cU7 != null) {
                c1226665u = (C1226665u) c81909cU7.getCachedNullableTree(61559079, C1226665u.class, 2074280461);
                if (c1226665u != null) {
                    c3i9 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, 1445967214, 150936519);
                    c1226665u2 = c81909cU7.A0a();
                    if (A003 != null || c1226665u == null || c1226665u2 == null || c3i9 == null) {
                        return null;
                    }
                    if (str != null) {
                        new C43582Lz(null, null, new C44364Mak(c2kw, this, 8));
                    }
                    HashMap A14 = AnonymousClass001.A14();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(c3i9.getCachedTreeList(1616278368, C1226665u.class, -1101511134));
                    while (A0I.hasNext()) {
                        C3I9 c3i92 = (C3I9) A0I.next();
                        A14.put(c3i92.getCachedNullableStringDef(3575610, C4NA.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()), c3i92.getCachedNullableTree(93121264, C1226665u.class, 1919293208));
                    }
                    C5N9.A1M(A00);
                    C81787cS7 CSR = interfaceC64571Vdv.CSR();
                    if (CSR == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    int i = CSR.A02;
                    C81787cS7 CSR2 = interfaceC64571Vdv.CSR();
                    if (CSR2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C52360Pvr A004 = C52359Pvq.A00(context, new Size(i, CSR2.A01), this.A03, fbUserSession, c1226665u2, c25611Wa.A04().getDimensionPixelSize(2132410414) * 2);
                    C57907SgR A005 = C57907SgR.A00(A0K, 42);
                    Object obj = A14.get("AFFORDANCE");
                    if (obj == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    int A006 = AbstractC23097Baf.A00(A0K);
                    C61631UGt c61631UGt = new C61631UGt(A005);
                    ViewOnTouchListenerC62227Ufk viewOnTouchListenerC62227Ufk = new ViewOnTouchListenerC62227Ufk(c1226665u, A01, A002, A02, A0C3, c2kw, A0K, this, c62387UiM, A022, A14, A0C2);
                    C1Yw A07 = AbstractC46112Zk.A07(C23K.A0c(C1Yw.A02, false));
                    RectF rectF = A004.A01;
                    C1Yw A007 = C23K.A0S(KDB.A0Y(C23K.A0D(AbstractC43162Ke.A09(AbstractC57878Sfx.A0X(A07, (int) rectF.width()), ((int) rectF.height()) | 9221401712017801216L), (float) A004.A00), AbstractC166108Oq.A0P((int) rectF.left), ((int) rectF.top) | 9221401712017801216L), "sticker_affordance").A00(this.A05);
                    C60127Tcg c60127Tcg = new C60127Tcg();
                    c60127Tcg.A02 = fbUserSession;
                    c60127Tcg.A03 = (C1226665u) obj;
                    c60127Tcg.A01 = viewOnTouchListenerC62227Ufk;
                    c60127Tcg.A05 = c61631UGt;
                    c60127Tcg.A00 = A006;
                    c60127Tcg.A04 = A007;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!A0C2) {
                        return c60127Tcg;
                    }
                    C23P.A00(c60127Tcg, C0PJ.A0q(str, "_", c1226665u.A0V()));
                    return c60127Tcg;
                }
            } else {
                c1226665u = null;
            }
            c3i9 = null;
            if (c81909cU7 == null) {
                c1226665u2 = null;
                if (A003 != null) {
                }
                return null;
            }
            c1226665u2 = c81909cU7.A0a();
            if (A003 != null) {
            }
            return null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
