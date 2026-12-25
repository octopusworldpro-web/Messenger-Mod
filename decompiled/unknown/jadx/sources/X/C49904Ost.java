package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ost, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49904Ost implements InterfaceC51726Pkc {
    public FbUserSession A00;
    public ThreadKey A01;
    public C48873OUa A02;
    public java.util.Set A03;
    public Executor A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public Function1 A09;
    public InterfaceC102348j4H A0A;
    public InterfaceC102348j4H A0B;
    public Function3 A0C;
    public Function3 A0D;

    public static final void A00(android.net.Uri uri, C48178NzE c48178NzE, C49904Ost c49904Ost, Function0 function0, boolean z) {
        c49904Ost.A02.A03(((AbstractC51798Plt) c48178NzE.A02).A08, z ? "file_retry_download_start" : "file_download_start");
        AtomicBoolean A16 = C5NA.A16();
        ListenableFuture listenableFuture = (ListenableFuture) c49904Ost.A0C.invoke(uri, c48178NzE.A03, new C27657Dwe(A16, 55));
        C1GT.A0I(new W5T(1, c48178NzE, A16, c49904Ost, c49904Ost.A08.invoke(new C58015SiB(listenableFuture, A16, 14)), function0, z), listenableFuture, c49904Ost.A04);
    }

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x0167, code lost:
    
        if (X.C65054Vlt.areEqual(r5, X.C5NB.A11(r15.toString())) == false) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC51726Pkc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        android.net.Uri uri;
        String host;
        android.net.Uri uri2;
        C135976sA c135976sA;
        boolean A1W = AbstractC166118Or.A1W(c115225nh, c136186sW);
        String str = c136186sW.A08;
        if ("xma_web_url".equals(str)) {
            java.util.Map map = FX0.A04;
            C136486t0 c136486t0 = (C136486t0) c115225nh.CZl(C112065hr.A00);
            if (((c136486t0 != null ? c136486t0.A00 : null) == EnumC136476sz.A03 || ((c135976sA = (C135976sA) c115225nh.CZl(C111975hi.A00)) != null && c135976sA.A00 == 3012)) && (uri = c136186sW.A00) != null) {
                android.net.Uri A01 = AbstractC29445FXb.A01(uri);
                C65054Vlt.A16(A01);
                String scheme = A01.getScheme();
                if (scheme != null && scheme.equalsIgnoreCase("https") && (host = A01.getHost()) != null) {
                    Locale locale = Locale.ROOT;
                    String A11 = AbstractC27618Dvy.A11(locale, host);
                    java.util.Set set = FX0.A09;
                    if (!(set instanceof Collection) || !set.isEmpty()) {
                        Iterator it = set.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            String A0p = AnonymousClass001.A0p(it);
                            C65054Vlt.A17(A0p, A1W ? 1 : 0);
                            if (A11.endsWith(A0p)) {
                                String lastPathSegment = A01.getLastPathSegment();
                                if (lastPathSegment == null || AbstractC27618Dvy.A11(locale, AbstractC27628Dw9.A0t(lastPathSegment, "")).length() <= 0) {
                                    lastPathSegment = C5NA.A0y(c115225nh.A0F);
                                }
                                String A112 = AbstractC27618Dvy.A11(locale, AbstractC27628Dw9.A0t(lastPathSegment, ""));
                                String A0i = AnonymousClass001.A0i(A112, FX0.A04);
                                if (A0i != null && AbstractC213719y.A1a(this.A05)) {
                                    String str2 = ((AbstractC51798Plt) c115225nh).A08;
                                    boolean add = this.A03.add(A01);
                                    C48873OUa c48873OUa = this.A02;
                                    if (!add) {
                                        c48873OUa.A03(str2, "file_duplicate_tap");
                                        return A1W;
                                    }
                                    String A00 = C48873OUa.A00(this.A00);
                                    c48873OUa.A04(str2, A00);
                                    c48873OUa.A01(this.A01, str2, str, AbstractC45136MnF.A05(c115225nh), AnonymousClass002.A10(c115225nh.CZl(C112365iL.A00)), A1W);
                                    c48873OUa.A06(str2, AbstractC71802Yof.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER), A112);
                                    this.A07.invoke();
                                    String A0y = C5NA.A0y(c115225nh.A0F);
                                    if (AbstractC27618Dvy.A11(locale, AbstractC27628Dw9.A0t(A0y, "")).equals(AbstractC27618Dvy.A11(locale, AbstractC27628Dw9.A0t(lastPathSegment, "")))) {
                                        StringBuilder A0s = AnonymousClass001.A0s();
                                        int length = A0y.length();
                                        for (int i = 0; i < length; i++) {
                                            char charAt = A0y.charAt(i);
                                            if (Character.isLetterOrDigit(charAt)) {
                                                A0s.append(charAt);
                                            }
                                        }
                                        String A113 = C5NB.A11(A0s.toString());
                                        StringBuilder A0s2 = AnonymousClass001.A0s();
                                        int length2 = lastPathSegment.length();
                                        for (int i2 = 0; i2 < length2; i2++) {
                                            char charAt2 = lastPathSegment.charAt(i2);
                                            if (Character.isLetterOrDigit(charAt2)) {
                                                A0s2.append(charAt2);
                                            }
                                        }
                                    }
                                    A0y = lastPathSegment;
                                    C48178NzE c48178NzE = new C48178NzE();
                                    c48178NzE.A02 = c115225nh;
                                    c48178NzE.A00 = uri;
                                    c48178NzE.A01 = A01;
                                    c48178NzE.A03 = A0y;
                                    c48178NzE.A04 = A0i;
                                    c48178NzE.A05 = A00;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C49856Os6 c49856Os6 = (C49856Os6) c115225nh.CZl(C133456nS.A00);
                                    C48653OJn c48653OJn = null;
                                    if (c49856Os6 != null) {
                                        Iterator it2 = c49856Os6.A00.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                break;
                                            }
                                            Object next = it2.next();
                                            android.net.Uri uri3 = null;
                                            try {
                                                uri3 = AbstractC003101y.A04(((C48653OJn) next).A02);
                                            } catch (SecurityException | UnsupportedOperationException unused) {
                                            }
                                            if (uri3 != null && AbstractC61833Aw.A0M(uri3.getHost(), A01.getHost(), A1W) && C65054Vlt.areEqual(uri3.getPath(), A01.getPath())) {
                                                c48653OJn = next;
                                                break;
                                            }
                                        }
                                        c48653OJn = c48653OJn;
                                    }
                                    C48873OUa c48873OUa2 = this.A02;
                                    c48873OUa2.A07(str2, "file_has_media_fallback", c48653OJn != null);
                                    C64083VQl c64083VQl = new C64083VQl(c48653OJn, this, str2, 16);
                                    Boolean bool = null;
                                    if (c48653OJn != null) {
                                        bool = (Boolean) this.A0A.invoke(c48653OJn.A02, c48653OJn.A00);
                                        c48873OUa2.A07(str2, "file_url_expired", bool.booleanValue());
                                    }
                                    if (!AbstractC213719y.A1X(bool, A1W) || (uri2 = (android.net.Uri) c64083VQl.invoke()) == null) {
                                        A00(A01, c48178NzE, this, c64083VQl, false);
                                        return A1W;
                                    }
                                    c48873OUa2.A06(str2, AbstractC65047Vll.A00(628), "expired_url");
                                    A00(uri2, c48178NzE, this, null, false);
                                    return A1W;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }
}
