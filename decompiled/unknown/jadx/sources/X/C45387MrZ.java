package X;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.text.format.DateUtils;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.polling.plugins.core.openpolldetailsdata.OpenPollDetailsDataImplementation;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.presence.DefaultPresenceManager;
import com.facebook.user.model.UserKey;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationMintObserver;
import com.oculus.settings.SettingsSyncData;
import java.text.NumberFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Timer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MrZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45387MrZ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45387MrZ(int i, long j, Object obj, Object obj2) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x036e, code lost:
    
        if (r34.A00 != ((X.UZ6) r34.A02).A02) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x011b, code lost:
    
        if (r3.A00 == r34.A00) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0673  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0778  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0779 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0737  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        long j;
        int i;
        int makeMeasureSpec;
        int i2;
        PBO pbo;
        Integer num;
        boolean z;
        C48157Nyt c48157Nyt;
        switch (this.$t) {
            case 0:
                C178478qu.A00((C74317a8J) this.A01, (C178478qu) this.A02, this.A00);
                break;
            case 1:
            case 2:
                ((InterfaceC102348j4H) this.A01).invoke(Long.valueOf(this.A00), this.A02);
                break;
            case 3:
                Object obj = this.A01;
                EnumC47507NoA enumC47507NoA = EnumC47507NoA.SUPERSEDED;
                OZT ozt = (OZT) this.A02;
                if (obj == enumC47507NoA) {
                    c48157Nyt = ozt.A01;
                    if (c48157Nyt != null) {
                        break;
                    }
                } else {
                    long j2 = this.A00;
                    c48157Nyt = ozt.A01;
                    if (c48157Nyt != null && c48157Nyt.A00 == j2 && !c48157Nyt.A02) {
                        c48157Nyt.A02 = true;
                        if (obj != EnumC47507NoA.INVALID_CONTEXT && obj != EnumC47507NoA.ALREADY_SHOWING) {
                            c48157Nyt.A03 = true;
                            OZT.A02(ozt);
                            break;
                        }
                        OZT.A01(c48157Nyt, ozt);
                        break;
                    }
                }
                break;
            case 4:
                C62007UYh c62007UYh = (C62007UYh) this.A02;
                if (c62007UYh.A0A && c62007UYh.A0B == this.A00) {
                    int ordinal = ((EnumC1423979c) this.A01).ordinal();
                    if (ordinal != 4) {
                        if (ordinal != 9) {
                            if (ordinal != 7 && ordinal != 10) {
                                boolean z2 = c62007UYh.A09;
                                C62007UYh.A01(c62007UYh, z2 ? false : null, z2 ? 0 : null);
                                break;
                            } else {
                                C48569OFa c48569OFa = c62007UYh.A01;
                                c48569OFa.A00 = null;
                                c48569OFa.A01.removeCallbacks(c48569OFa.A02);
                                C62007UYh.A01(c62007UYh, false, c62007UYh.A09 ? 0 : null);
                                break;
                            }
                        } else if (!c62007UYh.A09) {
                            c62007UYh.A09 = true;
                            C48569OFa c48569OFa2 = c62007UYh.A01;
                            c48569OFa2.A00 = null;
                            c48569OFa2.A01.removeCallbacks(c48569OFa2.A02);
                            C62007UYh.A01(c62007UYh, false, 0);
                            Function1 function1 = c62007UYh.A08;
                            if (function1 != null) {
                                function1.invoke(new A1I(EnumC128896eS.A0Z, 0));
                            }
                            c62007UYh.A04.invoke();
                            break;
                        }
                    } else {
                        c62007UYh.A09 = false;
                        C62007UYh.A01(c62007UYh, true, null);
                        C48569OFa c48569OFa3 = c62007UYh.A01;
                        c48569OFa3.A00 = AbstractC45133MnC.A1H(c62007UYh, 25);
                        Handler handler = c48569OFa3.A01;
                        Runnable runnable = c48569OFa3.A02;
                        handler.removeCallbacks(runnable);
                        handler.postDelayed(runnable, 250L);
                        break;
                    }
                }
                break;
            case 5:
                C62086Ub7 c62086Ub7 = (C62086Ub7) this.A02;
                return Boolean.valueOf(C62086Ub7.A01(c62086Ub7).A04(c62086Ub7.A00, String.valueOf(this.A00)));
            case 6:
                ((InterfaceC64508Vct) this.A01).FR8((UserKey) this.A02, this.A00);
                return AnonymousClass001.A0M();
            case 7:
                C2KW c2kw = (C2KW) this.A01;
                C46545NRi c46545NRi = (C46545NRi) this.A02;
                return OOC.A00(c2kw, c46545NRi.A03, c46545NRi.A01.A04, c46545NRi.A04, this.A00);
            case 8:
                if (((NVZ) this.A02).A01.A04 == EnumC47559Np0.A02) {
                    ((C131316jN) this.A01).A06(Long.valueOf(this.A00), 0);
                }
                return AbstractC45135MnE.A0K(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            case 9:
                return AbstractC45134MnD.A0x(AbstractC45134MnD.A0z("MMM", (Locale) this.A01), KDC.A0z(this.A00));
            case 10:
                long j3 = this.A00;
                Locale locale = (Locale) this.A01;
                SimpleDateFormat A0z = AbstractC45134MnD.A0z("EEE", locale);
                NumberFormat integerInstance = NumberFormat.getIntegerInstance(locale);
                Calendar calendar = Calendar.getInstance(locale);
                calendar.setTimeInMillis(j3 * 1000);
                calendar.add(6, -182);
                C1IL c1il = new C1IL(0, 364);
                ArrayList A0w = AbstractC213719y.A0w(c1il);
                Iterator it = c1il.iterator();
                while (it.hasNext()) {
                    ((C3IO) it).A00();
                    long timeInMillis = calendar.getTimeInMillis() / 1000;
                    String format = integerInstance.format(Integer.valueOf(calendar.get(5)));
                    C65054Vlt.A0r(format);
                    String upperCase = AbstractC45135MnE.A0q(A0z, calendar).toUpperCase(locale);
                    int i3 = (calendar.get(1) * 12) + calendar.get(2);
                    O2T o2t = new O2T();
                    o2t.A01 = timeInMillis;
                    o2t.A02 = format;
                    o2t.A03 = upperCase;
                    o2t.A00 = i3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    calendar.add(6, 1);
                    A0w.add(o2t);
                }
                return A0w;
            case 11:
                C45455Msn c45455Msn = (C45455Msn) this.A02;
                if (c45455Msn.A05 == this.A01 && this.A00 == c45455Msn.A00) {
                    C45455Msn.A03(c45455Msn);
                    break;
                }
                break;
            case 12:
                AJ8 aj8 = (AJ8) this.A02;
                long j4 = this.A00;
                C48561OEs c48561OEs = (C48561OEs) this.A01;
                synchronized (aj8.A00) {
                    java.util.Map map = aj8.A01;
                    Long valueOf = Long.valueOf(j4);
                    if (map.get(valueOf) == c48561OEs) {
                        int i4 = c48561OEs.A00 - 1;
                        c48561OEs.A00 = i4;
                        if (i4 == 0) {
                            map.remove(valueOf);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 13:
                ((InterfaceC91534fMq) this.A01).FXs((android.net.Uri) this.A02, this.A00);
                break;
            case 14:
                C1417576e c1417576e = (C1417576e) this.A01;
                S0M s0m = (S0M) this.A02;
                long j5 = this.A00;
                C65054Vlt.A13(s0m);
                C56673Rzw c56673Rzw = new C56673Rzw();
                c56673Rzw.A01 = s0m;
                c56673Rzw.A00 = j5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, c56673Rzw);
                break;
            case 15:
                InterfaceC31905GkY interfaceC31905GkY = ((NU3) this.A02).A01;
                return new NXG(ImageView.ScaleType.CENTER_CROP, interfaceC31905GkY, null, (C1Yw) this.A01, interfaceC31905GkY != null ? C50290P0i.A00 : C50289P0h.A00, null, null, null, null, null, null, null, null, 150, this.A00, true, false, false);
            case 16:
                return ((C60294Tg5) AbstractC23096Bae.A14(this.A01)).A00(this.A00, Long.parseLong(((FbUserSessionImpl) ((OpenPollDetailsDataImplementation) this.A02).A01).A02));
            case 17:
                C42983Lor.A01((C42983Lor) this.A02, (Throwable) this.A01, this.A00);
                break;
            case 18:
                NY0 ny0 = (NY0) this.A02;
                Long l = ny0.A04;
                return (this.A00 == 0 || l == null) ? ny0.A05 : ((VZK) AbstractC23093Bab.A0q(this.A01)).Az6(ny0.A01, l.longValue());
            case 19:
                if (!((C395320w) this.A01).element) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 20:
                float A00 = OYf.A00((C2KW) this.A01, C2LC.A0H());
                CI9 ci9 = (CI9) this.A02;
                int DbD = ci9.A01.DbD();
                int DbD2 = ci9.A01.DbD();
                return AbstractC47712cz.A01(A00, DbD, DbD2, DbD2);
            case 21:
                C46212Zw c46212Zw = (C46212Zw) this.A02;
                if (!AbstractC166128Os.A1S(c46212Zw)) {
                    long j6 = this.A00;
                    if (j6 > 0) {
                        C54692qU c54692qU = (C54692qU) this.A01;
                        Timer timer = new Timer();
                        timer.schedule(new PBT(c46212Zw), j6);
                        c54692qU.A03(timer);
                    } else {
                        c46212Zw.A00();
                    }
                }
                return AbstractC45133MnC.A0E(new C57995Shr(this.A01, 44));
            case 22:
                DefaultPresenceManager.A0M((FbUserSession) this.A01, (DefaultPresenceManager) this.A02, this.A00, false);
                break;
            case 23:
                C41031KmS c41031KmS = (C41031KmS) this.A02;
                C4E8 c4e8 = C41031KmS.A02;
                c41031KmS.A00.postDelayed(new P3R((C46212Zw) this.A01), this.A00);
                return AbstractC45133MnC.A0E(AbstractC45133MnC.A1E(c41031KmS, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
            case 24:
                return Boolean.valueOf(((FbVpsController) this.A02).A0U.A04(this.A01, this.A00));
            case 25:
                C48059NxI c48059NxI = (C48059NxI) this.A02;
                C13Y c13y = c48059NxI.A01;
                C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(c13y);
                long j7 = this.A00;
                C3B6 Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A04, Atd, new KHQ(c49042fj, A04, 8, j7), false);
                C49042fj c49042fj2 = (C49042fj) AbstractC213519w.A0l(c13y);
                Number number = (Number) this.A01;
                long longValue = number != null ? number.longValue() : Long.parseLong(((FbUserSessionImpl) c48059NxI.A00).A00);
                C3B6 A0T = AbstractC213519w.A0T(c49042fj2, 0);
                MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                if (A0T.GBz(new C63111UuQ(0, j7, longValue, new C46864NcR(c49042fj2, A0T), c49042fj2, A042))) {
                    return A042;
                }
                A042.cancel(false);
                return A042;
            case 26:
                C25651We c25651We = (C25651We) this.A02;
                A7E A01 = C20492A6a.A01(new AccelerateDecelerateInterpolator(), c25651We, 0.75f, 80L);
                C25651We c25651We2 = (C25651We) this.A01;
                return new C58200SlF(new InterfaceC64502Vcn[]{new C62508UkK(new InterfaceC64502Vcn[]{A01, C20492A6a.A01(new AccelerateDecelerateInterpolator(), c25651We2, 0.0f, 200L)}), C20492A6a.A01(new AccelerateDecelerateInterpolator(), c25651We, 1.0f, this.A00), C20492A6a.A01(new AccelerateDecelerateInterpolator(), c25651We2, 1.0f, 500L)});
            case 27:
                RestrictedThreadAttestationMintObserver restrictedThreadAttestationMintObserver = (RestrictedThreadAttestationMintObserver) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                boolean z3 = false;
                if (restrictedThreadAttestationMintObserver.A04.get() == this.A00) {
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) ((FbUserSession) restrictedThreadAttestationMintObserver.A05.invoke());
                    if (!fbUserSessionImpl.A03 && AbstractC213619x.A1X(fbUserSession, fbUserSessionImpl.A02)) {
                        z3 = true;
                    }
                }
                return Boolean.valueOf(z3);
            case 28:
                C1F5 A012 = C1F3.A01();
                NWB nwb = (NWB) this.A02;
                if (nwb.A05 != null) {
                    long j8 = this.A00;
                    if (j8 != -1) {
                        C1FN.A07(new PGH(this.A01, nwb, null, 9, j8), A012);
                    }
                }
                return AbstractC45133MnC.A0E(new C50714PKk(A012, 15));
            case 29:
                C59843TVm c59843TVm = (C59843TVm) this.A02;
                long A08 = this.A00 - AnonymousClass002.A08();
                if (c59843TVm.A01.A01) {
                    return "";
                }
                String formatElapsedTime = A08 > 0 ? DateUtils.formatElapsedTime(A08) : DateUtils.formatElapsedTime(0L);
                C65054Vlt.A0r(formatElapsedTime);
                return formatElapsedTime;
            case 30:
                CPO cpo = (CPO) this.A02;
                long j9 = CPO.A09;
                return new C57402vi(ImageView.ScaleType.FIT_XY, EnumC34401pt.A0G, AnonymousClass234.A07, AbstractC90324f0.A01(((C2KW) this.A01).A0E, AbstractC166108Oq.A0M(C1Yw.A02, this.A00), AnonymousClass000.A00(747)), EnumC43222Km.A0J, cpo.A05, C0PC.A00);
            case 31:
            case 32:
            default:
                C2KW c2kw2 = (C2KW) this.A01;
                long j10 = this.A00;
                C1Yw c1Yw = NWP.A03;
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                A0A.setShape(0);
                A0A.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A0Q;
                A0A.setColors(new int[]{AbstractC48951OaY.A06(c2kw2, enumC47742Nry, null), AbstractC48951OaY.A06(c2kw2, enumC47742Nry, null), AbstractC48951OaY.A06(c2kw2, EnumC47742Nry.A0P, null), AbstractC48951OaY.A06(c2kw2, EnumC47742Nry.A0O, null)});
                A0A.setCornerRadii(new float[]{0.0f, 0.0f, 0.0f, 0.0f, OYf.A00(c2kw2, j10), OYf.A00(c2kw2, j10), OYf.A00(c2kw2, j10), OYf.A00(c2kw2, j10)});
                return A0A;
            case 33:
                return OAH.A00((InterfaceC31905GkY) this.A01, AbstractC45135MnE.A0M(), this.A00);
            case 34:
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f);
                long j11 = this.A00;
                TimeInterpolator timeInterpolator = (TimeInterpolator) this.A02;
                Object obj2 = this.A01;
                ofFloat.setDuration(j11);
                ofFloat.setInterpolator(timeInterpolator);
                C45362Mr7.A00(ofFloat, obj2, 8);
                return ofFloat;
            case 35:
                if (!((NPT) this.A02).A04) {
                    return null;
                }
                C2KW c2kw3 = (C2KW) this.A01;
                return O7O.A00(c2kw3, new C42899Lmz(C5N9.A0Z(C2LC.A06()), AbstractC48951OaY.A0N(c2kw3, EnumC47742Nry.A02, null)), C5N9.A0Z(this.A00));
            case 36:
                return Integer.valueOf(((NSK) this.A02).A0B.size() * OYf.A03((C2KW) this.A01, this.A00));
            case 37:
                C2KW c2kw4 = (C2KW) this.A01;
                C25611Wa c25611Wa = c2kw4.A0E;
                C46660NVt c46660NVt = (C46660NVt) this.A02;
                long j12 = C46660NVt.A0E;
                C48341O5n c48341O5n = c46660NVt.A03;
                float A013 = C46362aN.A01(this.A00);
                PSX psx = c46660NVt.A02;
                String str = c46660NVt.A04;
                boolean z4 = c46660NVt.A09;
                PTU ptu = c46660NVt.A00;
                long j13 = C46650NVj.A0C;
                boolean A1N = AbstractC213719y.A1N(0, c25611Wa, c48341O5n);
                int i5 = c48341O5n.A01;
                if (i5 > 0 && (i = c48341O5n.A00) > 0) {
                    List list = c48341O5n.A02;
                    if (!list.isEmpty()) {
                        if (A013 > 4096.0f) {
                            A013 = 4096.0f;
                        }
                        boolean A0x = AnonymousClass002.A0x(((AbstractC23093Bab.A01(c25611Wa, C46650NVj.A0C) * i) > A013 ? 1 : ((AbstractC23093Bab.A01(c25611Wa, C46650NVj.A0C) * i) == A013 ? 0 : -1)));
                        OFQ ofq = (!z4 || ptu == null) ? null : (OFQ) AbstractC21971Cx.A06(ptu, 147882);
                        int i6 = 0;
                        for (int i7 = 0; i7 < i5; i7++) {
                            int i8 = 0;
                            for (int i9 = 0; i9 < i; i9++) {
                                PSY psy = (PSY) AbstractC65056Vlv.A0p(list, (i * i7) + i9);
                                if (psy != null) {
                                    if (!A0x) {
                                        float f = A013 / i;
                                        if (f != -1.0f) {
                                            makeMeasureSpec = View.MeasureSpec.makeMeasureSpec((int) f, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                                            i2 = i8;
                                            if (ofq == null) {
                                                C50317P1j c50317P1j = (C50317P1j) psy;
                                                C50317P1j c50317P1j2 = (C50317P1j) psy;
                                                Object[] objArr = {c50317P1j.A02, Boolean.valueOf(c50317P1j.A04), Boolean.valueOf(A0x), Integer.valueOf(makeMeasureSpec), Float.valueOf(AbstractC166118Or.A0D(c25611Wa.A0B).fontScale), psx != null ? AnonymousClass001.A0f(psx) : null, Boolean.valueOf(AnonymousClass002.A0w(c50317P1j2.A01)), Boolean.valueOf(AnonymousClass002.A0w(c50317P1j2.A00)), str};
                                                StringBuilder sb = new StringBuilder(96);
                                                int i10 = 0;
                                                do {
                                                    Object obj3 = objArr[i10];
                                                    if (i10 > 0) {
                                                        sb.append(A1N ? (char) 1 : (char) 0);
                                                    }
                                                    sb.append(String.valueOf(obj3));
                                                    i10++;
                                                } while (i10 < 9);
                                                String obj4 = sb.toString();
                                                Object obj5 = ofq.A01;
                                                synchronized (obj5) {
                                                    pbo = ofq.A00;
                                                    num = pbo.get(obj4);
                                                }
                                                if (num != null) {
                                                    i8 = num.intValue();
                                                } else {
                                                    int i11 = c48341O5n.A01;
                                                    int i12 = c48341O5n.A00;
                                                    C46650NVj c46650NVj = new C46650NVj();
                                                    c46650NVj.A04 = psy;
                                                    c46650NVj.A01 = i11;
                                                    c46650NVj.A00 = i12;
                                                    c46650NVj.A0B = A0x;
                                                    c46650NVj.A08 = false;
                                                    c46650NVj.A09 = false;
                                                    c46650NVj.A0A = false;
                                                    c46650NVj.A03 = psx;
                                                    c46650NVj.A05 = str;
                                                    c46650NVj.A06 = null;
                                                    c46650NVj.A07 = null;
                                                    c46650NVj.A02 = null;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C1UF c1uf = new C1UF();
                                                    c46650NVj.measure(c25611Wa, makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(0, 0), c1uf);
                                                    i8 = AbstractC213619x.A00(c1uf.A00);
                                                    synchronized (obj5) {
                                                        AnonymousClass001.A1I(obj4, pbo, i8);
                                                    }
                                                }
                                            } else {
                                                int i13 = c48341O5n.A01;
                                                int i14 = c48341O5n.A00;
                                                C46650NVj c46650NVj2 = new C46650NVj();
                                                c46650NVj2.A04 = psy;
                                                c46650NVj2.A01 = i13;
                                                c46650NVj2.A00 = i14;
                                                c46650NVj2.A0B = A0x;
                                                c46650NVj2.A08 = false;
                                                c46650NVj2.A09 = false;
                                                c46650NVj2.A0A = false;
                                                c46650NVj2.A03 = psx;
                                                c46650NVj2.A05 = str;
                                                c46650NVj2.A06 = null;
                                                c46650NVj2.A07 = null;
                                                c46650NVj2.A02 = null;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C1UF c1uf2 = new C1UF();
                                                c46650NVj2.measure(c25611Wa, makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(0, 0), c1uf2);
                                                i8 = AbstractC213619x.A00(c1uf2.A00);
                                            }
                                            if (i2 < i8) {
                                                i8 = i2;
                                            }
                                        }
                                    }
                                    makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                                    i2 = i8;
                                    if (ofq == null) {
                                    }
                                    if (i2 < i8) {
                                    }
                                }
                            }
                            i6 += i8;
                        }
                        j = AbstractC23095Bad.A01(i6);
                        return Integer.valueOf(OYf.A03(c2kw4, j));
                    }
                }
                j = 9221401712017801216L;
                return Integer.valueOf(OYf.A03(c2kw4, j));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45387MrZ(TimeInterpolator timeInterpolator, C46212Zw c46212Zw) {
        super(0);
        this.$t = 34;
        this.A00 = 100L;
        this.A02 = timeInterpolator;
        this.A01 = c46212Zw;
    }
}
