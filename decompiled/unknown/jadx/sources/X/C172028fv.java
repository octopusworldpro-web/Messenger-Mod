package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172028fv extends AbstractC24801Rh {
    public static final C172038fw A0H = new C172038fw(4194303, 0, null);
    public final LifecycleOwner A00;
    public final C5V5 A01;
    public final FbUserSession A02;
    public final InterfaceC98704uo A03;
    public final C171998fs A04;
    public final EnumC171868ff A05;
    public final C171968fp A06;
    public final C171978fq A07;
    public final C171878fg A08;
    public final C171888fh A09;
    public final MigColorScheme A0A;
    public final Function0 A0B;
    public final Function1 A0C;
    public final InterfaceC27615Dvv A0D;
    public final boolean A0E;
    public final int A0F;
    public final Integer A0G;

    public C172028fv(LifecycleOwner lifecycleOwner, C5V5 c5v5, FbUserSession fbUserSession, InterfaceC98704uo interfaceC98704uo, C171998fs c171998fs, EnumC171868ff enumC171868ff, C171968fp c171968fp, C171978fq c171978fq, C171878fg c171878fg, C171888fh c171888fh, MigColorScheme migColorScheme, Integer num, Function0 function0, Function1 function1, InterfaceC27615Dvv interfaceC27615Dvv, int i, boolean z) {
        AbstractC213719y.A1G(migColorScheme, lifecycleOwner, fbUserSession);
        C5NB.A1U(c5v5, c171968fp, c171998fs);
        C65054Vlt.A12(num);
        C65054Vlt.A0u(enumC171868ff);
        C65054Vlt.A17(c171888fh, 19);
        this.A0A = migColorScheme;
        this.A00 = lifecycleOwner;
        this.A02 = fbUserSession;
        this.A03 = interfaceC98704uo;
        this.A01 = c5v5;
        this.A06 = c171968fp;
        this.A04 = c171998fs;
        this.A0B = function0;
        this.A0F = i;
        this.A0G = num;
        this.A05 = enumC171868ff;
        this.A0D = interfaceC27615Dvv;
        this.A07 = c171978fq;
        this.A08 = c171878fg;
        this.A0E = z;
        this.A0C = function1;
        this.A09 = c171888fh;
    }

    public static float A06(C2KW c2kw, Function0 function0, Object[] objArr) {
        float floatValue = ((Number) C2KY.A00(c2kw, function0, objArr)).floatValue();
        c2kw.A08();
        return floatValue;
    }

    public static final C25651We A07(C2KW c2kw, float f, boolean z) {
        try {
            if (!z) {
                c2kw.A0B(1956223294, 0);
                return (C25651We) C2KY.A00(c2kw, new VNU(f, 1), new Object[]{Float.valueOf(f)});
            }
            c2kw.A0B(1956223293, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new VNU(f, 0), new Object[]{Float.valueOf(f)});
            c2kw.A08();
            return (C25651We) A01.getValue();
        } finally {
            c2kw.A08();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C6IK) r9.getValue()).A0G != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC66980Wiv A08(C13Y c13y, C46212Zw c46212Zw, C46212Zw c46212Zw2, C172028fv c172028fv, C172138g8 c172138g8, C37051vd c37051vd, boolean z, boolean z2) {
        boolean z3 = AbstractC166128Os.A1S(c46212Zw);
        return (z && z3 && !z2 && C37051vd.A0J(c172028fv.A02) && ((!AbstractC213719y.A1a(new C65095Vmd(c172138g8, 27)) && (AbstractC213719y.A1a(new C57969ShR(c13y, c172028fv, 27)) || (!AbstractC213719y.A1a(new C65272Vpt(c172028fv, c172138g8, 10)) && AbstractC213719y.A1a(new C57969ShR(c13y, c172028fv, 28))))) || AbstractC213719y.A1a(new C65272Vpt(c172028fv, c37051vd, 11)))) ? EnumC66980Wiv.A02 : EnumC66980Wiv.A03;
    }

    public static final C173858j9 A09(C172028fv c172028fv, List list, boolean z, boolean z2) {
        C171968fp c171968fp = c172028fv.A06;
        EnumC171868ff enumC171868ff = c171968fp.A0C;
        boolean z3 = c171968fp.A0n;
        return AbstractC173838j7.A00(enumC171868ff, Boolean.valueOf(z2), list.size(), z, z3);
    }

    public static Object A0A(C2KW c2kw, Object[] objArr, int i) {
        return C2KY.A00(c2kw, new C57961ShJ(i), objArr);
    }

    public static final void A0B(View view, C13Y c13y, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C54692qU c54692qU6, C54692qU c54692qU7, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C172528gl c172528gl, C172578gq c172578gq, C172618gu c172618gu, C171958fo c171958fo, C172028fv c172028fv, C172138g8 c172138g8, C172188gD c172188gD, C172208gF c172208gF, C37051vd c37051vd, String str, List list, List list2, Function0 function0, int i, boolean z, boolean z2, boolean z3) {
        if (AbstractC166128Os.A1R(c54692qU) && A0L(c13y, c46212Zw, c46212Zw2, c172028fv, c172138g8, c172188gD, c37051vd, z, false)) {
            view.performHapticFeedback(3);
            A0E(c54692qU2, c54692qU3, c54692qU4, c54692qU5);
            return;
        }
        if (z && !z2) {
            C172528gl.A06(c172528gl, 1.2f);
            C172528gl.A03(c172528gl);
        }
        if (A0K(c13y, c54692qU6, c54692qU7, c46212Zw, c46212Zw2, c46212Zw3, c172528gl, c172578gq, c172618gu, c171958fo, c172028fv, c172138g8, c172188gD, c172208gF, c37051vd, str, list, list2, function0, i, z2, z, z3, true, false)) {
            view.performHapticFeedback(3);
        }
    }

    public static final void A0C(View view, C46212Zw c46212Zw, C172028fv c172028fv, C172208gF c172208gF, List list, boolean z, boolean z2, boolean z3) {
        C171978fq c171978fq;
        if (view != null) {
            view.performHapticFeedback(3);
        }
        if (z3) {
            FbUserSession fbUserSession = c172028fv.A02;
            C173858j9 A09 = A09(c172028fv, list, z, z2);
            C5V5 c5v5 = c172028fv.A01;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(c5v5);
            C172208gF.A02(EnumC67205WnK.A04, c5v5, EnumC173188ht.INBOX_TRAY, EnumC173198hu.A0K, EnumC173208hv.BUTTON, fbUserSession, c172208gF, A09);
        }
        C171968fp c171968fp = c172028fv.A06;
        if (c171968fp.A0m || ((c171978fq = c172028fv.A07) != null && c171978fq.A02())) {
            C171978fq c171978fq2 = c172028fv.A07;
            if (c171978fq2 != null) {
                C171988fr A00 = C171978fq.A00(c171978fq2);
                FbUserSession fbUserSession2 = c171978fq2.A01;
                A00.A04(fbUserSession2, false);
                Integer num = c171978fq2.A06;
                if (num == null) {
                    num = C171978fq.A01(c171978fq2).A02(fbUserSession2);
                }
                if (num != C0PC.A0N) {
                    C171978fq.A00(c171978fq2).A03(fbUserSession2);
                }
            }
            C171878fg c171878fg = c172028fv.A08;
            if (c171878fg != null) {
                c171878fg.A0C();
                c171878fg.A0B();
                c171878fg.A0D();
            }
        }
        AbstractC166118Or.A1D(c46212Zw, 66);
        c171968fp.A0R();
    }

    public static final void A0D(C13Y c13y, C54692qU c54692qU, C46212Zw c46212Zw, C172428gb c172428gb, C172558go c172558go, C172028fv c172028fv) {
        if (AbstractC166128Os.A1R(c54692qU) || (c172558go != null && c172558go.A01)) {
            C171968fp c171968fp = c172028fv.A06;
            c171968fp.A0S = new C57978Sha(3, c172428gb, c13y, c172028fv, c172558go, c46212Zw, c54692qU);
            C171968fp.A0J(c171968fp);
        }
    }

    public static final void A0E(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4) {
        Float A0K = AbstractC213619x.A0K();
        c54692qU.A03(A0K);
        c54692qU2.A03(AbstractC166108Oq.A0i());
        c54692qU3.A03(A0K);
        c54692qU4.A02();
    }

    public static final void A0F(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C172028fv c172028fv, C172208gF c172208gF, C173858j9 c173858j9, boolean z, boolean z2) {
        C171998fs c171998fs = c172028fv.A04;
        c171998fs.A01();
        C22364B3z c22364B3z = c171998fs.A03;
        if (c22364B3z != null) {
            C171998fs.A00(c22364B3z.A00, c171998fs, c22364B3z.A01);
        }
        if (!AbstractC166128Os.A1R(c54692qU) || AbstractC166128Os.A1R(c54692qU2) || z) {
            return;
        }
        C171968fp c171968fp = c172028fv.A06;
        if (c171968fp.A0m) {
            return;
        }
        if (c173858j9 == null) {
            EnumC171868ff enumC171868ff = c171968fp.A0C;
            boolean z3 = c171968fp.A0n;
            c173858j9 = AbstractC173838j7.A00(enumC171868ff, Boolean.valueOf(z2), ((C6IK) c46212Zw.getValue()).A0D.size(), false, z3);
        }
        C173848j8 c173848j8 = c173858j9.A01;
        if (c173848j8 == null || c173848j8.A02 == null) {
            return;
        }
        c54692qU.A02();
        c54692qU2.A01();
        c172208gF.A0C(c172028fv.A01, c172028fv.A02, c173858j9);
    }

    public static final void A0G(C46212Zw c46212Zw) {
        if (AbstractC166128Os.A1S(c46212Zw)) {
            return;
        }
        AbstractC166118Or.A1D(c46212Zw, 65);
    }

    public static final void A0H(C172618gu c172618gu, C172028fv c172028fv, long j) {
        c172028fv.A06.A0V(j);
        EnumC171868ff enumC171868ff = c172028fv.A05;
        C65054Vlt.A17(enumC171868ff, 0);
        c172618gu.A01 = enumC171868ff;
        c172618gu.A00 = AbstractC213719y.A0F(c172618gu.A04);
        c172618gu.A05 = false;
    }

    public static final void A0I(C171958fo c171958fo) {
        C171918fk c171918fk = C171898fi.A05;
        HashMap hashMap = C171958fo.A0D;
        c171958fo.A06(c171918fk, 1.0f);
    }

    public static final boolean A0J(MotionEvent motionEvent, View view, int[] iArr) {
        view.getLocationOnScreen(iArr);
        float f = iArr[0];
        float f2 = iArr[1];
        return motionEvent.getRawX() >= f && motionEvent.getRawX() <= f + ((float) view.getWidth()) && motionEvent.getRawY() >= f2 && motionEvent.getRawY() <= f2 + ((float) view.getHeight());
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r0.A0P != null) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0K(C13Y c13y, C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C172528gl c172528gl, C172578gq c172578gq, C172618gu c172618gu, C171958fo c171958fo, C172028fv c172028fv, C172138g8 c172138g8, C172188gD c172188gD, C172208gF c172208gF, C37051vd c37051vd, String str, List list, List list2, Function0 function0, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        boolean A10;
        Integer num;
        String str2;
        String str3 = str;
        C171968fp c171968fp = c172028fv.A06;
        EnumC171868ff enumC171868ff = c171968fp.A0C;
        EnumC171868ff enumC171868ff2 = EnumC171868ff.A05;
        boolean z6 = enumC171868ff == enumC171868ff2 || c171968fp.A0O == C0PC.A0Y;
        if (!z6) {
            if (!z) {
                synchronized (c172188gD) {
                    A10 = AnonymousClass002.A10(c172188gD.A00);
                }
                if (!A10 || !A0L(c13y, c46212Zw, c46212Zw2, c172028fv, c172138g8, c172188gD, c37051vd, z2, z5)) {
                    if (c171968fp.A0Y && c171968fp.A0C != enumC171868ff2 && !c171968fp.A0n && c171968fp.A0P == null && !c171968fp.A0W && (num = c171968fp.A0O) != C0PC.A0Y && num != C0PC.A0C) {
                        long j = c171968fp.A08;
                        c171968fp.A08 = 1 + j;
                        Long valueOf = Long.valueOf(j);
                        c171968fp.A0P = valueOf;
                        long longValue = valueOf.longValue();
                        C173858j9 A09 = A09(c172028fv, list, z2, z3);
                        EnumC171868ff enumC171868ff3 = c171968fp.A0C;
                        EnumC171868ff enumC171868ff4 = null;
                        if (z4) {
                            enumC171868ff4 = enumC171868ff3;
                            C171918fk c171918fk = C171898fi.A06;
                            if (c171968fp.A0Y && enumC171868ff3 != enumC171868ff2) {
                                EnumC171868ff enumC171868ff5 = EnumC171868ff.A02;
                                if (enumC171868ff3 == enumC171868ff5) {
                                    C171968fp.A09(c171918fk, c171968fp);
                                } else {
                                    C171968fp.A08(c171918fk, enumC171868ff5, c171968fp, 0L);
                                }
                            }
                        }
                        A0F(c54692qU, c54692qU2, c46212Zw2, c172028fv, c172208gF, A09, z2, z3);
                        InterfaceC98704uo interfaceC98704uo = c172028fv.A03;
                        boolean A1S = AbstractC166128Os.A1S(c46212Zw3);
                        if (!z2) {
                            C65054Vlt.A17(list2, 0);
                            C172568gp c172568gp = (C172568gp) AbstractC65056Vlv.A0k(list2);
                            if (c172568gp != null) {
                                str2 = c172568gp.A04;
                                if (str == null) {
                                    str3 = "";
                                }
                                if (AbstractC68043X3k.A00(c172028fv.A02, interfaceC98704uo, new XO4(null, c172028fv.A01, !AbstractC166128Os.A1S(c46212Zw3) ? null : AbstractC173868jA.A00(list2, i), A08(c13y, c46212Zw, c46212Zw2, c172028fv, c172138g8, c37051vd, z2, z5), new C62969Us0(c171958fo, c172028fv), A09, str2, str3, "msgr_quicksnap_corner_peek", new VOT(0, longValue, c172618gu, c172028fv, function0), new VOF(c172528gl, enumC171868ff3, c172028fv, longValue, z2), z2, A1S, false, z5))) {
                                    A0O(enumC171868ff4, c172028fv, longValue);
                                    return false;
                                }
                                if (z2) {
                                    if (interfaceC98704uo == null || !((C171858fe) interfaceC98704uo).A04) {
                                        A0H(c172618gu, c172028fv, longValue);
                                    } else {
                                        Long l = c171968fp.A0P;
                                        if (l != null && l.longValue() == longValue) {
                                            c171968fp.A0W = true;
                                            c171968fp.A0P = null;
                                            C171968fp.A0L(c171968fp);
                                        }
                                    }
                                    function0.invoke();
                                    return true;
                                }
                            }
                        }
                        str2 = "";
                        if (str == null) {
                        }
                        if (AbstractC68043X3k.A00(c172028fv.A02, interfaceC98704uo, new XO4(null, c172028fv.A01, !AbstractC166128Os.A1S(c46212Zw3) ? null : AbstractC173868jA.A00(list2, i), A08(c13y, c46212Zw, c46212Zw2, c172028fv, c172138g8, c37051vd, z2, z5), new C62969Us0(c171958fo, c172028fv), A09, str2, str3, "msgr_quicksnap_corner_peek", new VOT(0, longValue, c172618gu, c172028fv, function0), new VOF(c172528gl, enumC171868ff3, c172028fv, longValue, z2), z2, A1S, false, z5))) {
                        }
                    }
                }
                return true;
            }
            if (!z5) {
                c172578gq.A00 = true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x002c, code lost:
    
        if (r1 != true) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0L(C13Y c13y, C46212Zw c46212Zw, C46212Zw c46212Zw2, C172028fv c172028fv, C172138g8 c172138g8, C172188gD c172188gD, C37051vd c37051vd, boolean z, boolean z2) {
        B40 b40;
        boolean A00;
        synchronized (c172188gD) {
            b40 = c172188gD.A00;
        }
        if (b40 == null) {
            return false;
        }
        InterfaceC22769BNx interfaceC22769BNx = b40.A01;
        if ((interfaceC22769BNx instanceof BIC) || (interfaceC22769BNx instanceof BIB) || (interfaceC22769BNx instanceof BID)) {
            A00 = AbstractC68043X3k.A00(c172028fv.A02, c172028fv.A03, new XO4(null, c172028fv.A01, null, A08(c13y, c46212Zw, c46212Zw2, c172028fv, c172138g8, c37051vd, z, z2), null, null, "", "", "msgr_quicksnap_corner_peek", new C57884Sg4(389), null, true, false, false, false));
        } else {
            if (interfaceC22769BNx instanceof BIA) {
                Function0 function0 = c172028fv.A0B;
                if (function0 != null) {
                    boolean A1a = AbstractC213719y.A1a(function0);
                    A00 = true;
                }
            } else if (!(interfaceC22769BNx instanceof BIE)) {
                throw AbstractC213519w.A1A();
            }
            A00 = false;
        }
        if (!AbstractC213619x.A1a(A00)) {
            return false;
        }
        synchronized (c172188gD) {
            if (c172188gD.A00 != null) {
                c172188gD.A00 = null;
            }
        }
        try {
            c172138g8.A04(c172028fv.A02, b40.A00);
        } catch (Exception unused) {
        }
        return true;
    }

    public static final boolean A0M(C13Y c13y, C172028fv c172028fv, C172138g8 c172138g8, boolean z) {
        int max;
        long j;
        int i;
        int i2;
        FbUserSession fbUserSession = c172028fv.A02;
        synchronized (c172138g8) {
            C65054Vlt.A17(fbUserSession, 0);
            max = Math.max(0, C172138g8.A00(fbUserSession, c172138g8).getInt("auto_flyout_count", 0));
        }
        try {
            j = z ? AbstractC166118Or.A0A(MobileConfigUnsafeContext.A04(C5N9.A0W(c13y), 72625788147206897L)) : AbstractC166118Or.A0A(MobileConfigUnsafeContext.A02(C59152yt.A0A, C5N9.A0W(c13y), 72625788147206897L));
        } catch (Exception unused) {
            j = 1;
        }
        if (max < j) {
            List A02 = c172138g8.A02(fbUserSession);
            long now = C5NB.A0R().now();
            if (A02.isEmpty()) {
                return false;
            }
            try {
                if (z) {
                    c13y.DrS();
                    i = (int) C1IJ.A09(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(fbUserSession), 72625788147469043L), 50L);
                } else {
                    c13y.DrS();
                    i = (int) C1IJ.A09(MobileConfigUnsafeContext.A02(C59152yt.A0A, AbstractC213619x.A0B(fbUserSession), 72625788147469043L), 50L);
                }
            } catch (Exception unused2) {
                i = 0;
            }
            int A00 = AbstractC213619x.A00(i);
            if (A00 <= 0) {
                return false;
            }
            TimeUnit timeUnit = TimeUnit.MINUTES;
            try {
                i2 = z ? (int) C1IJ.A08(MobileConfigUnsafeContext.A04(C5N9.A0W(c13y), 72625788147403506L)) : (int) C1IJ.A08(MobileConfigUnsafeContext.A02(C59152yt.A0A, C5N9.A0W(c13y), 72625788147403506L));
            } catch (Exception unused3) {
                i2 = 1440;
            }
            long millis = timeUnit.toMillis(AbstractC213619x.A00(i2));
            if ((A02 instanceof Collection) && A02.isEmpty()) {
                return false;
            }
            Iterator it = A02.iterator();
            int i3 = 0;
            while (it.hasNext()) {
                long A09 = now - AnonymousClass002.A09(it);
                if (0 <= A09 && A09 < millis && (i3 = i3 + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
            if (i3 < A00) {
                return false;
            }
        }
        return true;
    }

    public static final boolean A0N(C46212Zw c46212Zw, C172028fv c172028fv, C172208gF c172208gF, List list, boolean z, boolean z2) {
        C171978fq c171978fq;
        Long l;
        C171878fg c171878fg = c172028fv.A08;
        if (c171878fg == null || (c171978fq = c172028fv.A07) == null || (l = c171978fq.A07) == null) {
            return false;
        }
        long longValue = l.longValue();
        c171978fq.A07 = null;
        C2G2 A01 = C171978fq.A01(c171978fq);
        C65054Vlt.A17(c171978fq.A01, 0);
        if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC166128Os.A0M(A01), 72344369005019964L)) {
            return false;
        }
        C171878fg.A09(c171878fg, new PM2(c46212Zw, c172028fv, c172208gF, list, new C27253Dol(c171978fq, longValue, 4), z, z2), c171878fg.A0g ? 2132036936 : 2132036937);
        return true;
    }

    public static final boolean A0O(EnumC171868ff enumC171868ff, C172028fv c172028fv, long j) {
        C171968fp c171968fp = c172028fv.A06;
        if (enumC171868ff == null) {
            return c171968fp.A0V(j);
        }
        C171918fk c171918fk = C171898fi.A06;
        if (!c171968fp.A0V(j)) {
            return false;
        }
        if (!c171968fp.A0Y || c171968fp.A0C == EnumC171868ff.A05 || c171968fp.A0n) {
            return true;
        }
        C171968fp.A08(c171918fk, enumC171868ff, c171968fp, 0L);
        return true;
    }

    @NeverInline
    public static final boolean A0P(C172558go c172558go, C172028fv c172028fv) {
        InterfaceC98704uo interfaceC98704uo = c172028fv.A03;
        if (interfaceC98704uo == null || !((C171858fe) interfaceC98704uo).A04) {
            return c172558go != null && c172558go.A00;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x052c, code lost:
    
        if (X.AbstractC166128Os.A1S(r0) != false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0a2a, code lost:
    
        if (X.AbstractC166128Os.A1S(r0) != false) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0b16, code lost:
    
        if (r1 != false) goto L285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x1097, code lost:
    
        if (X.C65054Vlt.areEqual(r8, X.C172338gS.A00) != false) goto L378;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x10bc, code lost:
    
        if (r21 != false) goto L391;
     */
    /* JADX WARN: Removed duplicated region for block: B:370:0x10ac  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x10d3  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x1165  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x1181  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x11a8  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x1255  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x1268  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x134e  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x1389  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x13bc  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x139a  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x1275  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x128b  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x12c8  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x12d2  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x12d6  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x12dd  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C54692qU c54692qU;
        C54692qU c54692qU2;
        int i;
        C172558go c172558go;
        Object obj;
        int A02;
        int intValue;
        int i2;
        C23J c23j;
        long doubleToRawLongBits;
        C1Yw A01;
        C1Yw c1Yw;
        boolean z;
        C172038fw c172038fw;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(185220767, 0);
        try {
            C37051vd c37051vd = (C37051vd) AbstractC166118Or.A0m(c2kw, new Object[0], SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(185220768, 0);
            C13Y c13y = (C13Y) AbstractC166118Or.A0m(c2kw, new Object[0], SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(185220769, 0);
            C13Y c13y2 = (C13Y) AbstractC166118Or.A0m(c2kw, new Object[0], SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(185220770, 0);
            FbUserSession fbUserSession = this.A02;
            boolean A1T = AnonymousClass001.A1T(C2KY.A00(c2kw, new C23899Bqi(c13y2, this, 25), new Object[]{fbUserSession}));
            c2kw.A08();
            c2kw.A0B(185220771, 0);
            C172138g8 c172138g8 = (C172138g8) AbstractC166118Or.A0m(c2kw, new Object[0], SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(185220772, 0);
            C172148g9 c172148g9 = (C172148g9) C2KY.A00(c2kw, new C57982She(5, c172138g8, c13y2, c13y, this), new Object[]{fbUserSession});
            c2kw.A08();
            c2kw.A0B(185220773, 0);
            Boolean bool = (Boolean) C2KY.A00(c2kw, new C23899Bqi(this, c37051vd, 20), new Object[]{fbUserSession});
            boolean booleanValue = bool.booleanValue();
            c2kw.A08();
            c2kw.A0B(185220774, 0);
            C172158gA c172158gA = (C172158gA) AbstractC166118Or.A0m(c2kw, new Object[0], SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(185220775, 0);
            C172168gB c172168gB = (C172168gB) AbstractC89664di.A01(c2kw, c172158gA.A00);
            c2kw.A08();
            EnumC172178gC enumC172178gC = (EnumC172178gC) c172168gB.A00.get(((FbUserSessionImpl) fbUserSession).A02);
            if (enumC172178gC == null) {
                enumC172178gC = EnumC172178gC.A03;
            }
            c2kw.A0B(185220776, 0);
            C54692qU A0H2 = AbstractC166128Os.A0H(c2kw, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
            c2kw.A0B(1446876560, 0);
            C172188gD c172188gD = (C172188gD) A0A(c2kw, new Object[0], 7);
            c2kw.A08();
            c2kw.A0B(1446876561, 0);
            C172198gE c172198gE = (C172198gE) A0A(c2kw, new Object[0], 13);
            c2kw.A08();
            c2kw.A0B(1446876562, 0);
            C172208gF c172208gF = (C172208gF) A0A(c2kw, new Object[0], 15);
            c2kw.A08();
            c2kw.A0B(1446876563, 0);
            C172218gG c172218gG = (C172218gG) AbstractC166118Or.A0l(c2kw, c172138g8, new Object[]{c172138g8}, 47);
            c2kw.A08();
            c2kw.A0B(1446876564, 0);
            C172228gH c172228gH = (C172228gH) AbstractC166118Or.A0l(c2kw, c172138g8, new Object[]{c172138g8}, 48);
            c2kw.A08();
            c2kw.A0B(1446876565, 0);
            C54692qU A0H3 = AbstractC166128Os.A0H(c2kw, 128);
            c2kw.A0B(1446876566, 0);
            C23866Bq9 A1D = C5N9.A1D(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, A1D, objArr);
            c2kw.A08();
            c2kw.A0B(1446876567, 0);
            C46212Zw A0M = AbstractC166118Or.A0M(c2kw, objArr, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1446876568, 0);
            C54692qU A0H4 = AbstractC166128Os.A0H(c2kw, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
            c2kw.A0B(1446876569, 0);
            int[] iArr = (int[]) AbstractC166118Or.A0m(c2kw, new Object[0], SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1446876591, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C45167Mnm(this, 38), objArr);
            c2kw.A08();
            c2kw.A0B(1446876592, 0);
            C172238gI c172238gI = (C172238gI) C2KY.A00(c2kw, new C64039VOt(1, c172228gH, c172188gD, this, c172218gG, A0H3), new Object[]{c172218gG, c172228gH});
            c2kw.A08();
            c2kw.A0B(1446876593, 0);
            C172248gJ c172248gJ = (C172248gJ) A0A(c2kw, new Object[0], 14);
            c2kw.A08();
            c2kw.A0B(1446876594, 0);
            C172268gL c172268gL = (C172268gL) A0A(c2kw, new Object[0], 5);
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            C25631Wc c25631Wc = c25611Wa.A0E;
            c2kw.A0B(1446876595, 0);
            Context context = c25611Wa.A0B;
            C172278gM c172278gM = (C172278gM) C2KY.A00(c2kw, AbstractC166108Oq.A1B(c25631Wc, 83), new Object[]{context});
            c2kw.A08();
            c2kw.A0B(1446876596, 0);
            C172288gN c172288gN = (C172288gN) C2KY.A00(c2kw, AbstractC166108Oq.A1B(c25631Wc, 87), new Object[]{context});
            c2kw.A08();
            c2kw.A0B(1446876597, 0);
            C172298gO c172298gO = (C172298gO) A0A(c2kw, new Object[0], 9);
            c2kw.A08();
            c2kw.A0B(1446876598, 0);
            C172308gP c172308gP = (C172308gP) A0A(c2kw, new Object[0], 11);
            c2kw.A08();
            c2kw.A0B(1446876599, 0);
            C172318gQ c172318gQ = (C172318gQ) A0A(c2kw, new Object[0], 10);
            c2kw.A08();
            c2kw.A0B(1446876600, 0);
            List list = (List) C2KY.A00(c2kw, new C64039VOt(2, c172318gQ, c172278gM, c172308gP, c172298gO, c172268gL), new Object[]{c172278gM, c172268gL, c172298gO, c172308gP, c172318gQ});
            c2kw.A08();
            c2kw.A0B(1446876622, 0);
            List list2 = (List) C2KY.A00(c2kw, new C23899Bqi(list, c172288gN, 18), new Object[]{c172288gN, list});
            c2kw.A08();
            c2kw.A0B(1446876623, 0);
            C172328gR c172328gR = (C172328gR) C2KY.A00(c2kw, new C58017SiD(16, list2, c172138g8, c172298gO), new Object[]{c172138g8, list2, c172298gO});
            c2kw.A08();
            c2kw.A0B(1446876624, 0);
            C46212Zw A014 = AbstractC46142Zp.A01(c2kw, new C57961ShJ(12), objArr);
            c2kw.A08();
            c2kw.A0B(1446876625, 0);
            C46212Zw A0M2 = AbstractC166118Or.A0M(c2kw, objArr, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1446876626, 0);
            C169988cD c169988cD = (C169988cD) AbstractC166118Or.A0l(c2kw, this, new Object[]{fbUserSession}, 45);
            c2kw.A08();
            C65054Vlt.A16(c169988cD);
            c2kw.A0B(1446876627, 0);
            C6IK c6ik = (C6IK) C2KY.A00(c2kw, AbstractC166108Oq.A1B(c169988cD, 82), new Object[]{c169988cD});
            c2kw.A08();
            c2kw.A0B(1446876628, 0);
            C46212Zw A015 = AbstractC46142Zp.A01(c2kw, AbstractC166108Oq.A18(c6ik, 44), objArr);
            c2kw.A08();
            c2kw.A0B(1446876629, 0);
            C46212Zw A016 = AbstractC46142Zp.A01(c2kw, AbstractC166108Oq.A18(c6ik, 42), new Object[]{c169988cD});
            c2kw.A08();
            c2kw.A0B(1446876630, 0);
            C54692qU A0H5 = AbstractC166128Os.A0H(c2kw, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
            c2kw.A0B(1446876631, 0);
            C54692qU A0H6 = AbstractC166128Os.A0H(c2kw, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
            c2kw.A0B(1446876653, 0);
            C54692qU A0H7 = AbstractC166128Os.A0H(c2kw, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
            c2kw.A0B(1446876654, 0);
            C54692qU A0H8 = AbstractC166128Os.A0H(c2kw, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
            c2kw.A0B(1446876655, 0);
            C54692qU A0H9 = AbstractC166128Os.A0H(c2kw, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
            c2kw.A0B(1446876656, 0);
            C54692qU A0H10 = AbstractC166128Os.A0H(c2kw, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
            c2kw.A0B(1446876657, 0);
            C54692qU A0H11 = AbstractC166128Os.A0H(c2kw, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
            c2kw.A0B(1446876658, 0);
            C54692qU A0H12 = AbstractC166128Os.A0H(c2kw, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
            c2kw.A0B(1446876659, 0);
            C54692qU A0H13 = AbstractC166128Os.A0H(c2kw, 144);
            c2kw.A0B(1446876660, 0);
            C54692qU A0H14 = AbstractC166128Os.A0H(c2kw, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
            c2kw.A0B(1446876661, 0);
            C54692qU A0H15 = AbstractC166128Os.A0H(c2kw, 127);
            c2kw.A0B(1446876662, 0);
            C54692qU A0H16 = AbstractC166128Os.A0H(c2kw, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            c2kw.A0B(1446876684, 0);
            C54692qU A0H17 = AbstractC166128Os.A0H(c2kw, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
            c2kw.A0B(1446876685, 0);
            C46212Zw A0M3 = AbstractC166118Or.A0M(c2kw, objArr, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1446876686, 0);
            C171958fo c171958fo = (C171958fo) AbstractC166118Or.A0l(c2kw, this, new Object[0], 40);
            c2kw.A08();
            c2kw.A0B(1446876687, 0);
            C171958fo c171958fo2 = (C171958fo) AbstractC166118Or.A0l(c2kw, this, new Object[0], 39);
            c2kw.A08();
            c2kw.A0B(1446876688, 0);
            C171958fo c171958fo3 = (C171958fo) AbstractC166118Or.A0l(c2kw, this, new Object[0], 38);
            c2kw.A08();
            c2kw.A0B(1446876689, 0);
            C172368gV c172368gV = (C172368gV) A0A(c2kw, new Object[0], 4);
            c2kw.A08();
            boolean A0y = AnonymousClass002.A0y(AbstractC166118Or.A0D(context).getLayoutDirection(), 1);
            float A00 = AbstractC213719y.A00(context);
            c2kw.A0B(1446876690, 0);
            Boolean bool2 = (Boolean) C2KY.A00(c2kw, AbstractC166108Oq.A1B(c2kw, 84), new Object[]{context});
            boolean booleanValue2 = bool2.booleanValue();
            c2kw.A08();
            c2kw.A0B(1446876691, 0);
            Float valueOf = Float.valueOf(A00);
            float A06 = A06(c2kw, AbstractC166108Oq.A18(c2kw, 49), new Object[]{context, valueOf});
            c2kw.A0B(1446876692, 0);
            Boolean valueOf2 = Boolean.valueOf(A0y);
            C172388gX c172388gX = (C172388gX) C2KY.A00(c2kw, new C172378gW(A06, A0y), new Object[]{valueOf2, Float.valueOf(A06)});
            c2kw.A08();
            boolean isEmpty = ((C6IK) A015.getValue()).A0D.isEmpty();
            boolean z2 = !isEmpty;
            c2kw.A0B(1446876693, 0);
            C172428gb A002 = AbstractC172408gZ.A00(fbUserSession, c2kw, c37051vd, c6ik.A0I, z2, false);
            c2kw.A08();
            C46212Zw c46212Zw = A002.A00;
            c2kw.A0B(1446876715, 0);
            C54692qU A003 = AbstractC54662qR.A00(c2kw, new C57969ShR(c6ik, c46212Zw, 29));
            c2kw.A08();
            boolean z3 = ((C6IK) A015.getValue()).A0D.isEmpty();
            C171888fh c171888fh = this.A09;
            float A017 = AbstractC213519w.A01(c171888fh.A03.getValue());
            int A022 = z3 ? this.A0F : C171898fi.A02(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, A017);
            float f = A022;
            c2kw.A0B(1446876716, 0);
            float A062 = A06(c2kw, new C23899Bqi(c13y, this, 21), new Object[]{fbUserSession});
            c2kw.A0B(1446876717, 0);
            float A063 = A06(c2kw, new C23899Bqi(c13y, this, 22), new Object[]{fbUserSession});
            c2kw.A0B(1446876718, 0);
            float A064 = A06(c2kw, new C23899Bqi(c13y, this, 23), new Object[]{fbUserSession});
            c2kw.A0B(1446876719, 0);
            Integer valueOf3 = Integer.valueOf(A022);
            C171928fl c171928fl = (C171928fl) C2KY.A00(c2kw, new C45259MpI(A022, 2), new Object[]{valueOf3});
            c2kw.A08();
            c2kw.A0B(1446876720, 0);
            int A004 = AnonymousClass001.A00(C2KY.A00(c2kw, new C45259MpI(A022, 1), new Object[]{valueOf3}));
            c2kw.A08();
            C171898fi c171898fi = C171898fi.A09;
            float f2 = A0y ? 100.0f : 0.0f;
            c2kw.A0B(1446876721, 0);
            int A005 = AnonymousClass001.A00(C2KY.A00(c2kw, new C45259MpI(A022, 0), new Object[]{valueOf3}));
            c2kw.A08();
            int i3 = c171928fl.A01 + 8;
            if (booleanValue) {
                c2kw.A0B(1446876722, 0);
                c54692qU = AbstractC166128Os.A0H(c2kw, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                c2kw.A0B(1446876723, 0);
                c54692qU2 = AbstractC166128Os.A0H(c2kw, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
            } else {
                c54692qU = null;
                c54692qU2 = null;
            }
            c2kw.A0B(1446876724, 0);
            MigColorScheme migColorScheme = this.A0A;
            C5V5 c5v5 = this.A01;
            Float valueOf4 = Float.valueOf(A017);
            C172468gf c172468gf = (C172468gf) C2KY.A00(c2kw, new C172458ge(this, A017, A022, booleanValue, booleanValue2), new Object[]{migColorScheme, fbUserSession, c5v5, valueOf3, bool, bool2, valueOf4, c171888fh});
            c2kw.A08();
            if (booleanValue) {
                C171928fl A04 = c171898fi.A04(A022);
                float f3 = f / 2.0f;
                int i4 = A04.A03;
                int i5 = A04.A00;
                i = AbstractC166118Or.A02(c2kw, ((int) Math.ceil(Math.max((Math.max(i4, i5) + f3) * 0.05f, Math.max(z3 ? (C171898fi.A01(f + (2.0f * ((Math.max(f / 120.0f, 0.5f) * 24.0f) + Math.max(Math.abs(-2.0f), Math.abs(4.0f)))), -5.46f, 1.05f) - f3) - Math.min(i4, i5) : 0.0f, 0.0f)))) + 2);
            } else {
                i = 0;
            }
            c2kw.A0B(1446876746, 0);
            C172488gh c172488gh = (C172488gh) C2KY.A00(c2kw, new C172478gg(c171928fl, f2, A005, A004, i3), new Object[]{Integer.valueOf(A005), Integer.valueOf(A004), Integer.valueOf(i3), Integer.valueOf(c171928fl.A03), Float.valueOf(f2)});
            c2kw.A08();
            float f4 = A0y ? -1.0f : 1.0f;
            c2kw.A0B(1446876747, 0);
            Float valueOf5 = Float.valueOf(f);
            float A065 = A06(c2kw, new C172498gi(f, A00, f4), new Object[]{valueOf5, valueOf, valueOf2});
            c2kw.A0B(1446876748, 0);
            float A066 = A06(c2kw, new C172508gj(A00, f4, A022, A0y), new Object[]{valueOf3, valueOf, valueOf2});
            c2kw.A0B(1446876749, 0);
            Boolean bool3 = (Boolean) C2KY.A00(c2kw, new C23899Bqi(c13y, this, 19), new Object[]{fbUserSession});
            boolean booleanValue3 = bool3.booleanValue();
            c2kw.A08();
            c2kw.A0B(1446876750, 0);
            C25651We A07 = A07(c2kw, A065, booleanValue3);
            c2kw.A08();
            c2kw.A0B(1446876751, 0);
            C25651We A072 = A07(c2kw, 0.0f, booleanValue3);
            c2kw.A08();
            c2kw.A0B(1446876752, 0);
            C25651We c25651We = (C25651We) AbstractC166118Or.A0m(c2kw, new Object[0], SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1446876753, 0);
            C25651We c25651We2 = (C25651We) AbstractC166118Or.A0m(c2kw, new Object[0], 125);
            c2kw.A08();
            c2kw.A0B(1446876754, 0);
            C25651We c25651We3 = (C25651We) AbstractC166118Or.A0m(c2kw, new Object[0], SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1446876755, 0);
            C25651We A073 = A07(c2kw, A066, booleanValue3);
            c2kw.A08();
            c2kw.A0B(1446876777, 0);
            C25651We A074 = A07(c2kw, 0.0f, booleanValue3);
            c2kw.A08();
            c2kw.A0B(1446876778, 0);
            C172518gk c172518gk = (C172518gk) C2KY.A00(c2kw, new C57969ShR(A074, A073, 26), new Object[]{A073, A074});
            c2kw.A08();
            c2kw.A0B(1446876779, 0);
            C171968fp c171968fp = this.A06;
            C172528gl c172528gl = (C172528gl) C2KY.A00(c2kw, new C57982She(4, c172368gV, c25651We2, c171958fo2, this), new Object[]{c171968fp, c25651We2, c171958fo2, c172368gV});
            c2kw.A08();
            c2kw.A0B(1446876780, 0);
            C172538gm c172538gm = (C172538gm) A0A(c2kw, new Object[0], 8);
            c2kw.A08();
            c2kw.A0B(1446876781, 0);
            C13Y c13y3 = (C13Y) C2KY.A00(c2kw, AbstractC166108Oq.A1B(this, 86), new Object[]{fbUserSession});
            c2kw.A08();
            C173688is c173688is = !isEmpty ? (C173688is) c13y3.DrS() : null;
            c2kw.A0B(1446876782, 0);
            C46212Zw A0M4 = AbstractC166118Or.A0M(c2kw, objArr, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            A0M4.getValue();
            List list3 = ((C6IK) A015.getValue()).A0D;
            c2kw.A0B(1446876783, 0);
            C0T4 c0t4 = (C0T4) C2KY.A00(c2kw, new C45170Mnp(c13y, this, 15), new Object[]{fbUserSession});
            c2kw.A08();
            c2kw.A0B(1446876784, 0);
            C0T4 c0t42 = (C0T4) AbstractC166118Or.A0l(c2kw, this, new Object[]{fbUserSession}, 46);
            c2kw.A08();
            int A023 = AbstractC166118Or.A02(c2kw, C171898fi.A02(20, A017));
            boolean z4 = c171968fp.A0m;
            A013.getValue();
            c2kw.A0B(1446876785, 0);
            AbstractC46222Zx.A00(c2kw, new C172548gn(list3, c0t4, c0t42, A023), new Object[]{list3, Integer.valueOf(A023), true});
            c2kw.A08();
            c2kw.A0B(1446876786, 0);
            boolean A1T2 = AnonymousClass001.A1T(C2KY.A00(c2kw, new C23923Br8(10, c13y2, list3, this), new Object[]{Boolean.valueOf(list3.size() > 1)}));
            c2kw.A08();
            c2kw.A0B(1446876808, 0);
            C46212Zw A0M5 = AbstractC166118Or.A0M(c2kw, objArr, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            if (booleanValue) {
                c2kw.A0B(1446876809, 0);
                C46212Zw A0M6 = AbstractC166118Or.A0M(c2kw, objArr, 150);
                c2kw.A08();
                c172558go = (C172558go) A0M6.getValue();
                c2kw.A0B(1446876810, 0);
                C46212Zw A0M7 = AbstractC166118Or.A0M(c2kw, objArr, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                c2kw.A08();
                obj = A0M7.getValue();
                if (c172558go != null) {
                    c2kw.A0B(1446876811, 0);
                    AbstractC46222Zx.A00(c2kw, new C23923Br8(9, obj, c13y3, c172558go), new Object[]{c172558go});
                    c2kw.A08();
                }
            } else {
                c172558go = null;
                obj = null;
            }
            List list4 = list3;
            C65054Vlt.A17(c172538gm, 1);
            if (!list3.isEmpty() && c173688is != null) {
                list4 = C172538gm.A00(c173688is, list3, 3);
            }
            C65054Vlt.A17(list4, 0);
            C172568gp c172568gp = (C172568gp) AbstractC65056Vlv.A0k(list4);
            String str = c172568gp != null ? c172568gp.A06 : null;
            String str2 = str;
            c2kw.A0B(1446876812, 0);
            List list5 = (List) C2KY.A00(c2kw, AbstractC166108Oq.A1B(list4, 81), new Object[]{list4});
            c2kw.A08();
            c2kw.A0B(1446876813, 0);
            List list6 = (List) AbstractC166118Or.A0l(c2kw, list5, new Object[]{list5}, 41);
            c2kw.A08();
            c2kw.A0B(1446876814, 0);
            List list7 = (List) C2KY.A00(c2kw, new C65095Vmd(list5, 26), new Object[]{list5});
            c2kw.A08();
            String A03 = C3B7.A03("|", list6);
            c2kw.A0B(1446876815, 0);
            String str3 = str;
            C173688is c173688is2 = c173688is;
            Function0 function0 = (Function0) C2KY.A00(c2kw, new Ss7(c173688is2, A0M4, str3, 4), new Object[]{str3, c173688is2});
            c2kw.A08();
            if (c172558go != null) {
                c2kw.A0B(1446876816, 0);
                function0 = (Function0) C2KY.A00(c2kw, new C22000AuG(c172558go, function0, this, str, 2), new Object[]{function0, str, this.A03, c172558go});
                c2kw.A08();
            }
            boolean z5 = list4.isEmpty();
            if (!A1T2) {
                str = null;
            }
            String str4 = null;
            if (!AbstractC166128Os.A1S(A013)) {
                str4 = str;
            }
            c2kw.A0B(1446876817, 0);
            Object A0m = AbstractC166118Or.A0m(c2kw, new Object[0], SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1903500448, 0);
            AbstractC46222Zx.A00(c2kw, new VOU(c169988cD, A0m, str4, 1, A1T2), new Object[]{c169988cD, str4});
            c2kw.A08();
            c2kw.A0B(1903500449, 0);
            C46212Zw A0M8 = AbstractC166118Or.A0M(c2kw, objArr, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1903500450, 0);
            Boolean bool4 = (Boolean) C2KY.A00(c2kw, new C23899Bqi(this, c37051vd, 24), new Object[]{fbUserSession});
            boolean booleanValue4 = bool4.booleanValue();
            c2kw.A08();
            c2kw.A0B(1903500451, 0);
            long A042 = AnonymousClass001.A04(C2KY.A00(c2kw, new C21947AtM(3, c37051vd, this, booleanValue4), new Object[]{fbUserSession, bool4}));
            c2kw.A08();
            c2kw.A0B(1903500452, 0);
            long A043 = AnonymousClass001.A04(C2KY.A00(c2kw, new C81209cIG(14), new Object[0]));
            c2kw.A08();
            c2kw.A0B(1903500453, 0);
            Unit unit = Unit.INSTANCE;
            AbstractC46222Zx.A00(c2kw, new C27253Dol(this, A043, 5), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(1903500454, 0);
            C172578gq c172578gq = (C172578gq) A0A(c2kw, new Object[0], 6);
            c2kw.A08();
            boolean A1a = AbstractC166108Oq.A1a(list4);
            boolean A1S = AbstractC166128Os.A1S(c46212Zw);
            boolean z6 = (!booleanValue4 || AbstractC166128Os.A1S(A0M8) || A1a) ? false : true;
            c2kw.A0B(1903500455, 0);
            Boolean valueOf6 = Boolean.valueOf(z5);
            AbstractC46222Zx.A00(c2kw, new C172588gr(A013, A0M, A1T, booleanValue), new Object[]{valueOf6, A013.getValue(), fbUserSession, bool});
            c2kw.A08();
            EnumC171868ff enumC171868ff = c171968fp.A0C;
            boolean z7 = (z5 || enumC171868ff == EnumC171868ff.A05 || enumC171868ff == EnumC171868ff.A04 || (c171968fp.A0J == null && c171968fp.A0K == null && c171968fp.A0N == null)) ? false : true;
            c2kw.A0B(1903500456, 0);
            EnumC171868ff enumC171868ff2 = this.A05;
            Function0 function02 = (Function0) C2KY.A00(c2kw, new C172598gs(c13y3, A0H14, A0H15, A0H16, A0H17, A0H4, A0M5, A002, c172528gl, c172558go, this, c172188gD, c172248gJ), new Object[]{c171968fp, enumC171868ff2, c172528gl, A0H14, A002, valueOf6, c172188gD, c172138g8});
            c2kw.A08();
            if (obj != null) {
                c2kw.A0B(1903500457, 0);
                function02 = (Function0) C2KY.A00(c2kw, new C45170Mnp(obj, function02, 14), new Object[]{function02});
                c2kw.A08();
            }
            int A024 = AbstractC166118Or.A02(c2kw, A022);
            c2kw.A0B(1903500479, 0);
            Function1 function1 = (Function1) C2KY.A00(c2kw, new C58017SiD(15, c172528gl, this, A0H15), new Object[]{c172528gl, c171968fp});
            c2kw.A08();
            c2kw.A0B(1903500480, 0);
            C172618gu c172618gu = (C172618gu) C2KY.A00(c2kw, new C45170Mnp(c13y, this, 16), new Object[]{c171968fp});
            c2kw.A08();
            c2kw.A0B(1903500481, 0);
            AbstractC46222Zx.A00(c2kw, new C57969ShR(c172618gu, this, 25), new Object[]{this.A00, c172618gu});
            c2kw.A08();
            c2kw.A0B(1903500482, 0);
            C0T4 c0t43 = (C0T4) AbstractC166118Or.A0l(c2kw, this, new Object[]{fbUserSession}, 43);
            c2kw.A08();
            c2kw.A0B(1903500483, 0);
            AbstractC46222Zx.A00(c2kw, new C172628gv(c13y, A0H11, A0H10, A0M8, c46212Zw, A016, A015, c172528gl, c172578gq, c172618gu, c171958fo3, this, c172198gE, c172138g8, c172188gD, c172208gF, c37051vd, str, list4, list3, function0, A024, A043, A042, z6, booleanValue4, z5, booleanValue2), new Object[]{Boolean.valueOf(z6)});
            c2kw.A08();
            c2kw.A0B(1903500484, 0);
            AbstractC46222Zx.A00(c2kw, new PMB(A013, this, c172208gF, list3, 0, z5, booleanValue2), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(1903500485, 0);
            C54692qU A0H18 = AbstractC166128Os.A0H(c2kw, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
            c2kw.A0B(1903500486, 0);
            AbstractC46222Zx.A00(c2kw, AbstractC166108Oq.A1B(A0H18, 80), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(1903500487, 0);
            AbstractC46222Zx.A00(c2kw, new C45170Mnp(A013, this, 12), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(1903500488, 0);
            AbstractC46222Zx.A00(c2kw, new C45170Mnp(A013, this, 13), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(1903500510, 0);
            C172648gx c172648gx = (C172648gx) C2KY.A00(c2kw, new C172638gw(f, A017, A063, A064, A062, z5), new Object[]{valueOf5, valueOf4, valueOf6, Float.valueOf(A063), Float.valueOf(A064), Float.valueOf(A062)});
            c2kw.A08();
            float f5 = c172648gx.A00;
            c2kw.A0B(1903500511, 0);
            InterfaceC98704uo interfaceC98704uo = this.A03;
            C172668gz A006 = AbstractC172658gy.A00(c2kw, interfaceC98704uo);
            c2kw.A08();
            c2kw.A0B(1903500512, 0);
            AbstractC46222Zx.A00(c2kw, new C172678h0(c13y3, A07, A072, A073, A074, A0H7, A0H8, A0H11, A0H10, A0H14, A0H15, A0H16, A0H17, A0H4, A015, A0M5, A002, c172648gx, c172528gl, c172388gX, c172558go, c171958fo, c171958fo3, this, c172238gI, c172208gF, function02, f, A00, A022, booleanValue3, z5, z7, booleanValue2), new Object[]{c171968fp, Float.valueOf(A065), valueOf, valueOf3, valueOf6, c172648gx, bool3});
            c2kw.A08();
            c2kw.A0B(1903500513, 0);
            AbstractC46222Zx.A00(c2kw, new C23923Br8(8, A016, A013, this), new Object[]{A016.getValue(), A013.getValue(), fbUserSession, interfaceC98704uo});
            c2kw.A08();
            c2kw.A0B(1903500514, 0);
            AbstractC46222Zx.A00(c2kw, AbstractC166108Oq.A18(this, 34), new Object[]{c171968fp, enumC171868ff2});
            c2kw.A08();
            c2kw.A0B(1903500515, 0);
            AbstractC46222Zx.A00(c2kw, new C21935AtA(1, c54692qU2, A0M3, c172528gl, this, z5), new Object[]{valueOf6});
            c2kw.A08();
            c2kw.A0B(1903500516, 0);
            AbstractC46222Zx.A00(c2kw, new C172688h1(c54692qU2, A0H7, A016, A013, A0M3, this, z5), new Object[]{c171968fp, enumC171868ff2, valueOf6, A016.getValue(), A0M3.getValue(), A013.getValue()});
            c2kw.A08();
            c2kw.A0B(1903500517, 0);
            AbstractC46222Zx.A00(c2kw, new C57978Sha(2, c171958fo3, c25651We2, c171958fo, c171958fo2, c25651We, c25651We3), new Object[]{c25651We, c25651We2, c25651We3});
            c2kw.A08();
            c2kw.A0B(1903500518, 0);
            Boolean bool5 = (Boolean) C2KY.A00(c2kw, AbstractC166108Oq.A1B(this, 85), new Object[]{fbUserSession});
            boolean booleanValue5 = bool5.booleanValue();
            c2kw.A08();
            c2kw.A0B(1903500519, 0);
            Boolean bool6 = (Boolean) C2KY.A00(c2kw, new C23922Br6(4, this, booleanValue), new Object[]{fbUserSession, bool});
            boolean booleanValue6 = bool6.booleanValue();
            c2kw.A08();
            c2kw.A0B(1903500541, 0);
            InterfaceC27615Dvv interfaceC27615Dvv = this.A0D;
            Boolean bool7 = (Boolean) C2KY.A00(c2kw, new VO5(this, 1, booleanValue5, booleanValue), new Object[]{fbUserSession, bool, bool5, interfaceC27615Dvv});
            boolean booleanValue7 = bool7.booleanValue();
            c2kw.A08();
            c2kw.A0B(1903500542, 0);
            AtomicReference atomicReference = (AtomicReference) AbstractC166118Or.A0m(c2kw, new Object[0], SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1903500543, 0);
            InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) C2KY.A00(c2kw, new C23922Br6(3, A013, z4), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1903500544, 0);
            AbstractC46222Zx.A00(c2kw, new C21957AtX(0, A013, interfaceC23883BqS, z4), new Object[]{A013.getValue(), Boolean.valueOf(z4)});
            c2kw.A08();
            c2kw.A0B(1903500545, 0);
            AbstractC46222Zx.A00(c2kw, new C172698h2(A0H5, A003, c54692qU, A0H15, A0H16, A0H17, A0H4, A015, A016, A002, c173688is, c172528gl, c172388gX, c171958fo, c171958fo3, this, c169988cD, atomicReference, interfaceC23883BqS, booleanValue7, booleanValue5, booleanValue6), new Object[]{c169988cD, c173688is, bool5, interfaceC27615Dvv, bool6, bool7, false});
            c2kw.A08();
            c2kw.A0B(1903500546, 0);
            AbstractC46222Zx.A00(c2kw, new C172708h3(c13y2, A0H8, A0H10, A0H12, A013, A016, A015, c172148g9, c172558go, this, c172138g8, c172208gF, A03, list6, list7, z5, booleanValue2), new Object[]{A03, valueOf6, A016.getValue(), c172148g9, list7, A013.getValue()});
            c2kw.A08();
            c2kw.A0B(1903500547, 0);
            AbstractC46222Zx.A00(c2kw, new VPY(c172238gI, enumC172178gC, c13y2, this, c172558go, list4, A016, A013, 1, z5), new Object[]{A03, valueOf6, A016.getValue(), enumC172178gC, 0L, A013.getValue()});
            c2kw.A08();
            Resources resources = context.getResources();
            c2kw.A0B(1903500548, 0);
            AbstractC46222Zx.A00(c2kw, new C172718h4(resources, c13y, c13y2, A0H2, A0H8, A0H7, A003, A0H3, A016, A013, A015, A0M2, A014, A012, c172558go, this, enumC172178gC, c172238gI, c172138g8, c172328gR, c172188gD, c172248gJ, c37051vd, z5), new Object[]{A03, valueOf6, A016.getValue(), A015.getValue(), enumC172178gC, 0L, c46212Zw.getValue(), A013.getValue(), c172328gR});
            c2kw.A08();
            if (c172558go != null) {
                c2kw.A0B(1903500549, 0);
                AbstractC46222Zx.A00(c2kw, AbstractC166108Oq.A1B(c172558go, 78), new Object[]{A0M5.getValue(), c172558go});
                c2kw.A08();
            }
            c2kw.A0B(1903500550, 0);
            AbstractC46222Zx.A00(c2kw, new C172728h5(A0H6, A013, this, c172238gI, c172138g8, c172188gD, c172248gJ), new Object[]{c172248gJ, A013.getValue()});
            c2kw.A08();
            C172348gT c172348gT = (C172348gT) A014.getValue();
            InterfaceC64279VYa interfaceC64279VYa = c172348gT.A00;
            boolean z8 = z5 && AbstractC166128Os.A1S(A012);
            if (z5) {
                A02 = AbstractC166118Or.A02(c2kw, r0 - 11);
                intValue = this.A0G.intValue();
                if (intValue != 0) {
                    if (intValue != 1) {
                        if (intValue != 2) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    int i6 = this.A0F;
                    C171928fl A044 = c171898fi.A04(i6);
                    i2 = i6 + A044.A01 + A044.A02 + 8;
                    if (booleanValue) {
                        long doubleToRawLongBits2 = Double.doubleToRawLongBits(A005);
                        int A032 = OYf.A03(c2kw, doubleToRawLongBits2);
                        doubleToRawLongBits = Double.doubleToRawLongBits(A004);
                        final int A033 = OYf.A03(c2kw, doubleToRawLongBits);
                        final int A025 = A0y ? AbstractC166118Or.A02(c2kw, i2) - A032 : A02;
                        final int i7 = A032 - A02;
                        c23j = C1Yw.A02;
                        c1Yw = C23K.A0c(AbstractC130836iW.A00(A072, AbstractC130836iW.A05(A07, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC46112Zk.A0K(AbstractC46112Zk.A07(c23j), AbstractC166118Or.A0S(0.0d), C5N9.A0Z((-i) | 9221401712017801216L)), doubleToRawLongBits2), ((i * 2) + A033) | 9221401712017801216L))), false);
                        A01 = AbstractC172748h7.A01(C23K.A0c(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, Double.doubleToRawLongBits(i2)), doubleToRawLongBits), !z8), new InterfaceC65032VlU() { // from class: X.8h6
                            /* JADX WARN: Code restructure failed: missing block: B:14:0x0098, code lost:
                            
                                if (r1 != false) goto L16;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:4:0x0029, code lost:
                            
                                if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.AbstractC213619x.A0B(r24.A03.A02), 72345180753120622L) == false) goto L6;
                             */
                            @Override // X.InterfaceC84334Ho
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj2, Object obj3) {
                                boolean z9;
                                boolean z10;
                                Object c27259Dor;
                                C65054Vlt.A14(c1tn);
                                View view = (View) obj2;
                                C65054Vlt.A13(c1tn);
                                C65054Vlt.A14(view);
                                int i8 = Build.VERSION.SDK_INT;
                                if (i8 >= 29) {
                                    z9 = true;
                                }
                                z9 = false;
                                C171968fp c171968fp2 = C172028fv.this.A06;
                                int i9 = A025;
                                int i10 = i7;
                                int i11 = A033;
                                C65054Vlt.A14(c171968fp2);
                                Rect rect = new Rect();
                                List singletonList = Collections.singletonList(rect);
                                C2MW c2mw = new C2MW();
                                if (z9) {
                                    C395320w c395320w = new C395320w();
                                    if (i8 >= 29) {
                                        List<Rect> systemGestureExclusionRects = view.getSystemGestureExclusionRects();
                                        C65054Vlt.A0r(systemGestureExclusionRects);
                                        boolean isEmpty2 = systemGestureExclusionRects.isEmpty();
                                        z10 = true;
                                    }
                                    z10 = false;
                                    c395320w.element = z10;
                                    C2MW c2mw2 = new C2MW();
                                    c2mw2.element = Integer.MIN_VALUE;
                                    C2MW c2mw3 = new C2MW();
                                    c2mw3.element = Integer.MIN_VALUE;
                                    C2MW c2mw4 = new C2MW();
                                    c2mw4.element = Integer.MIN_VALUE;
                                    C27275DpB c27275DpB = new C27275DpB(rect, view, singletonList, c395320w, c2mw, c2mw2, c2mw3, c2mw4, i9, i10, i11);
                                    C57981Shd c57981Shd = new C57981Shd(7, c171968fp2, c27275DpB, c2mw);
                                    ViewOnLayoutChangeListenerC52217PtI viewOnLayoutChangeListenerC52217PtI = new ViewOnLayoutChangeListenerC52217PtI(c27275DpB, 6);
                                    view.addOnLayoutChangeListener(viewOnLayoutChangeListenerC52217PtI);
                                    c171968fp2.A0U = c57981Shd;
                                    c57981Shd.invoke(c171968fp2.A0C);
                                    c27259Dor = new C27259Dor(viewOnLayoutChangeListenerC52217PtI, view, c171968fp2, c395320w);
                                } else {
                                    C173128hn c173128hn = new C173128hn(rect, view, singletonList, c2mw, i9, i10, i11);
                                    C57981Shd c57981Shd2 = new C57981Shd(6, c171968fp2, c173128hn, c2mw);
                                    ViewOnLayoutChangeListenerC52217PtI viewOnLayoutChangeListenerC52217PtI2 = new ViewOnLayoutChangeListenerC52217PtI(c173128hn, 5);
                                    view.addOnLayoutChangeListener(viewOnLayoutChangeListenerC52217PtI2);
                                    c171968fp2.A0U = c57981Shd2;
                                    c57981Shd2.invoke(c171968fp2.A0C);
                                    c27259Dor = new C173138ho(viewOnLayoutChangeListenerC52217PtI2, view, c171968fp2);
                                }
                                return new C47672cv(AbstractC166108Oq.A1B(c27259Dor, 79));
                            }

                            @Override // X.InterfaceC84334Ho
                            public /* synthetic */ boolean GaZ(Object obj2, Object obj3, Object obj4, Object obj5) {
                                return !C1VA.A00(obj2, obj3);
                            }
                        }, new Object[]{c171968fp, Integer.valueOf(A025), Integer.valueOf(i7), Integer.valueOf(A033)});
                    } else {
                        c23j = C1Yw.A02;
                        C1Yw A0F = AbstractC43162Ke.A0F(c23j, Double.doubleToRawLongBits(i2));
                        doubleToRawLongBits = Double.doubleToRawLongBits(A004);
                        A01 = AbstractC172748h7.A01(C23K.A0c(AbstractC130836iW.A00(A072, AbstractC130836iW.A05(A07, AbstractC43162Ke.A09(A0F, doubleToRawLongBits))), false), new C26660DcW(this), new Object[]{unit});
                        c1Yw = null;
                    }
                    C1Yw A0Q = AbstractC166128Os.A1S(A0M) ? C23K.A0Q(c23j, null, null, null, C5N9.A0Z(C2LC.A0f(15)), null, null, null) : c23j;
                    C1Yw A0O = booleanValue ? AbstractC43162Ke.A0O(c23j, AbstractC166128Os.A0P(i)) : null;
                    long doubleToRawLongBits3 = Double.doubleToRawLongBits(A005);
                    String str5 = str;
                    List list8 = list4;
                    Function0 function03 = function0;
                    boolean z9 = z5;
                    String str6 = str;
                    List list9 = list4;
                    Function0 function04 = function0;
                    boolean z10 = z5;
                    boolean z11 = z6;
                    C1Yw A0T = C23K.A0T(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, (OYf.A03(c2kw, doubleToRawLongBits3) - A02) | 9221401712017801216L), doubleToRawLongBits).A00(A0O).A00(A02 == 0 ? A0Q : AbstractC46112Zk.A0E(c23j, AbstractC166108Oq.A0P(A02))).A00(C23K.A0W(c23j, new C172758h8(c13y, c25651We, A0H4, A0H15, A0H16, A0H17, c54692qU2, A0H3, A0H6, A0H8, A0H11, A0H10, A0H18, A0M3, A013, A016, A015, c46212Zw, c172528gl, c172388gX, c172368gV, c172578gq, c172618gu, c171958fo, c171958fo3, this, c172238gI, c172198gE, c172138g8, c172188gD, c172248gJ, c172208gF, c37051vd, str5, list3, list8, c0t43, function03, iArr, A024, A1T, z9, booleanValue2, z6))), new C58565Srl(c13y, A0H11, A0H10, A013, A016, A015, c46212Zw, c172528gl, c172578gq, c172618gu, c171958fo3, this, c172198gE, c172138g8, c172188gD, c172208gF, c37051vd, str6, list3, list9, function04, A024, 1, z10, booleanValue2, z11));
                    C1Yw A0T2 = C23K.A0T(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, doubleToRawLongBits3), doubleToRawLongBits).A00(A0O).A00(A0Q).A00(C23K.A0W(c23j, new C172758h8(c13y, c25651We3, A0H4, A0H15, A0H16, A0H17, c54692qU2, A0H3, A0H6, A0H8, A0H11, A0H10, A0H18, A0M3, A013, A016, A015, c46212Zw, c172528gl, c172388gX, c172368gV, c172578gq, c172618gu, c171958fo3, c171958fo3, this, c172238gI, c172198gE, c172138g8, c172188gD, c172248gJ, c172208gF, c37051vd, str5, list3, list8, c0t43, function03, iArr, A024, A1T, z9, booleanValue2, z6))), new C58565Srl(c13y, A0H11, A0H10, A013, A016, A015, c46212Zw, c172528gl, c172578gq, c172618gu, c171958fo3, this, c172198gE, c172138g8, c172188gD, c172208gF, c37051vd, str6, list3, list9, function04, A024, 0, z10, booleanValue2, z11));
                    z = interfaceC64279VYa instanceof C172768h9;
                    if (z) {
                        c172038fw = new C172038fw(4194239, ((C172768h9) interfaceC64279VYa).A00, null);
                    } else if (interfaceC64279VYa instanceof C172778hA) {
                        c172038fw = new C172038fw(4194175, 0L, (Long) A0M2.getValue());
                    } else if (interfaceC64279VYa instanceof C172788hB) {
                        EnumC60785Tsh enumC60785Tsh = ((C172788hB) interfaceC64279VYa).A00;
                        c172038fw = (enumC60785Tsh == EnumC60785Tsh.A05 || enumC60785Tsh == EnumC60785Tsh.A08) ? new C172038fw(4194175, 0L, (Long) A0M2.getValue()) : A0H;
                    } else {
                        c172038fw = A0H;
                    }
                    EnumC60785Tsh enumC60785Tsh2 = interfaceC64279VYa instanceof C172788hB ? ((C172788hB) interfaceC64279VYa).A00 : interfaceC64279VYa instanceof C172778hA ? EnumC60785Tsh.A08 : z ? EnumC60785Tsh.A07 : interfaceC64279VYa instanceof C172798hC ? EnumC60785Tsh.A02 : null;
                    c2kw.A0B(1903500572, 0);
                    Function0 A007 = AbstractC46132Zo.A00(c2kw, new C23922Br6(2, c172248gJ, z5));
                    c2kw.A08();
                    c2kw.A0B(1903500573, 0);
                    Function0 A008 = AbstractC46132Zo.A00(c2kw, new VPP(1, enumC60785Tsh2, this, c172248gJ, c172198gE, A012, A0H3, c172138g8, z5));
                    C172818hE c172818hE = new C172818hE(A006, this, z5 ? new C172808hD(c25651We, c25651We2, A0H9, A0M3, A013, A0T, c172468gf, c172488gh, this, c172348gT, interfaceC64279VYa, c172038fw, A007, A008, function1, A02, A0y, z8) : new VUD(c25651We3, A0H10, A0H11, A0H13, c46212Zw, A013, A0T2, c173688is, c172518gk, c172468gf, c172488gh, this, c172348gT, interfaceC64279VYa, c172038fw, str2, list4, list3, A007, A008, A0y, z8, booleanValue2), f5, f, i3);
                    return c1Yw != null ? new C43332Kx(A01, null, null, new C23882BqR(c172818hE, c1Yw, 17)) : new C43332Kx(A01, null, null, c172818hE);
                }
                i2 = A005;
                if (booleanValue) {
                }
                if (AbstractC166128Os.A1S(A0M)) {
                }
                if (booleanValue) {
                }
                long doubleToRawLongBits32 = Double.doubleToRawLongBits(A005);
                String str52 = str;
                List list82 = list4;
                Function0 function032 = function0;
                boolean z92 = z5;
                String str62 = str;
                List list92 = list4;
                Function0 function042 = function0;
                boolean z102 = z5;
                boolean z112 = z6;
                C1Yw A0T3 = C23K.A0T(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, (OYf.A03(c2kw, doubleToRawLongBits32) - A02) | 9221401712017801216L), doubleToRawLongBits).A00(A0O).A00(A02 == 0 ? A0Q : AbstractC46112Zk.A0E(c23j, AbstractC166108Oq.A0P(A02))).A00(C23K.A0W(c23j, new C172758h8(c13y, c25651We, A0H4, A0H15, A0H16, A0H17, c54692qU2, A0H3, A0H6, A0H8, A0H11, A0H10, A0H18, A0M3, A013, A016, A015, c46212Zw, c172528gl, c172388gX, c172368gV, c172578gq, c172618gu, c171958fo, c171958fo3, this, c172238gI, c172198gE, c172138g8, c172188gD, c172248gJ, c172208gF, c37051vd, str52, list3, list82, c0t43, function032, iArr, A024, A1T, z92, booleanValue2, z6))), new C58565Srl(c13y, A0H11, A0H10, A013, A016, A015, c46212Zw, c172528gl, c172578gq, c172618gu, c171958fo3, this, c172198gE, c172138g8, c172188gD, c172208gF, c37051vd, str62, list3, list92, function042, A024, 1, z102, booleanValue2, z112));
                C1Yw A0T22 = C23K.A0T(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, doubleToRawLongBits32), doubleToRawLongBits).A00(A0O).A00(A0Q).A00(C23K.A0W(c23j, new C172758h8(c13y, c25651We3, A0H4, A0H15, A0H16, A0H17, c54692qU2, A0H3, A0H6, A0H8, A0H11, A0H10, A0H18, A0M3, A013, A016, A015, c46212Zw, c172528gl, c172388gX, c172368gV, c172578gq, c172618gu, c171958fo3, c171958fo3, this, c172238gI, c172198gE, c172138g8, c172188gD, c172248gJ, c172208gF, c37051vd, str52, list3, list82, c0t43, function032, iArr, A024, A1T, z92, booleanValue2, z6))), new C58565Srl(c13y, A0H11, A0H10, A013, A016, A015, c46212Zw, c172528gl, c172578gq, c172618gu, c171958fo3, this, c172198gE, c172138g8, c172188gD, c172208gF, c37051vd, str62, list3, list92, function042, A024, 0, z102, booleanValue2, z112));
                z = interfaceC64279VYa instanceof C172768h9;
                if (z) {
                }
                if (interfaceC64279VYa instanceof C172788hB) {
                }
                c2kw.A0B(1903500572, 0);
                Function0 A0072 = AbstractC46132Zo.A00(c2kw, new C23922Br6(2, c172248gJ, z5));
                c2kw.A08();
                c2kw.A0B(1903500573, 0);
                Function0 A0082 = AbstractC46132Zo.A00(c2kw, new VPP(1, enumC60785Tsh2, this, c172248gJ, c172198gE, A012, A0H3, c172138g8, z5));
                C172818hE c172818hE2 = new C172818hE(A006, this, z5 ? new C172808hD(c25651We, c25651We2, A0H9, A0M3, A013, A0T3, c172468gf, c172488gh, this, c172348gT, interfaceC64279VYa, c172038fw, A0072, A0082, function1, A02, A0y, z8) : new VUD(c25651We3, A0H10, A0H11, A0H13, c46212Zw, A013, A0T22, c173688is, c172518gk, c172468gf, c172488gh, this, c172348gT, interfaceC64279VYa, c172038fw, str2, list4, list3, A0072, A0082, A0y, z8, booleanValue2), f5, f, i3);
                if (c1Yw != null) {
                }
            }
            A02 = 0;
            intValue = this.A0G.intValue();
            if (intValue != 0) {
            }
            i2 = A005;
            if (booleanValue) {
            }
            if (AbstractC166128Os.A1S(A0M)) {
            }
            if (booleanValue) {
            }
            long doubleToRawLongBits322 = Double.doubleToRawLongBits(A005);
            String str522 = str;
            List list822 = list4;
            Function0 function0322 = function0;
            boolean z922 = z5;
            String str622 = str;
            List list922 = list4;
            Function0 function0422 = function0;
            boolean z1022 = z5;
            boolean z1122 = z6;
            C1Yw A0T32 = C23K.A0T(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, (OYf.A03(c2kw, doubleToRawLongBits322) - A02) | 9221401712017801216L), doubleToRawLongBits).A00(A0O).A00(A02 == 0 ? A0Q : AbstractC46112Zk.A0E(c23j, AbstractC166108Oq.A0P(A02))).A00(C23K.A0W(c23j, new C172758h8(c13y, c25651We, A0H4, A0H15, A0H16, A0H17, c54692qU2, A0H3, A0H6, A0H8, A0H11, A0H10, A0H18, A0M3, A013, A016, A015, c46212Zw, c172528gl, c172388gX, c172368gV, c172578gq, c172618gu, c171958fo, c171958fo3, this, c172238gI, c172198gE, c172138g8, c172188gD, c172248gJ, c172208gF, c37051vd, str522, list3, list822, c0t43, function0322, iArr, A024, A1T, z922, booleanValue2, z6))), new C58565Srl(c13y, A0H11, A0H10, A013, A016, A015, c46212Zw, c172528gl, c172578gq, c172618gu, c171958fo3, this, c172198gE, c172138g8, c172188gD, c172208gF, c37051vd, str622, list3, list922, function0422, A024, 1, z1022, booleanValue2, z1122));
            C1Yw A0T222 = C23K.A0T(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, doubleToRawLongBits322), doubleToRawLongBits).A00(A0O).A00(A0Q).A00(C23K.A0W(c23j, new C172758h8(c13y, c25651We3, A0H4, A0H15, A0H16, A0H17, c54692qU2, A0H3, A0H6, A0H8, A0H11, A0H10, A0H18, A0M3, A013, A016, A015, c46212Zw, c172528gl, c172388gX, c172368gV, c172578gq, c172618gu, c171958fo3, c171958fo3, this, c172238gI, c172198gE, c172138g8, c172188gD, c172248gJ, c172208gF, c37051vd, str522, list3, list822, c0t43, function0322, iArr, A024, A1T, z922, booleanValue2, z6))), new C58565Srl(c13y, A0H11, A0H10, A013, A016, A015, c46212Zw, c172528gl, c172578gq, c172618gu, c171958fo3, this, c172198gE, c172138g8, c172188gD, c172208gF, c37051vd, str622, list3, list922, function0422, A024, 0, z1022, booleanValue2, z1122));
            z = interfaceC64279VYa instanceof C172768h9;
            if (z) {
            }
            if (interfaceC64279VYa instanceof C172788hB) {
            }
            c2kw.A0B(1903500572, 0);
            Function0 A00722 = AbstractC46132Zo.A00(c2kw, new C23922Br6(2, c172248gJ, z5));
            c2kw.A08();
            c2kw.A0B(1903500573, 0);
            Function0 A00822 = AbstractC46132Zo.A00(c2kw, new VPP(1, enumC60785Tsh2, this, c172248gJ, c172198gE, A012, A0H3, c172138g8, z5));
            C172818hE c172818hE22 = new C172818hE(A006, this, z5 ? new C172808hD(c25651We, c25651We2, A0H9, A0M3, A013, A0T32, c172468gf, c172488gh, this, c172348gT, interfaceC64279VYa, c172038fw, A00722, A00822, function1, A02, A0y, z8) : new VUD(c25651We3, A0H10, A0H11, A0H13, c46212Zw, A013, A0T222, c173688is, c172518gk, c172468gf, c172488gh, this, c172348gT, interfaceC64279VYa, c172038fw, str2, list4, list3, A00722, A00822, A0y, z8, booleanValue2), f5, f, i3);
            if (c1Yw != null) {
            }
        } finally {
            c2kw.A08();
        }
    }
}
