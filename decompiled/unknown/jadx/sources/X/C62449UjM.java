package X;

import android.content.Context;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.UjM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62449UjM implements SU2 {
    public final /* synthetic */ C81971cV9 A00;
    public final /* synthetic */ C81909cU7 A01;
    public final /* synthetic */ Pv1 A02;
    public final /* synthetic */ U0z A03;
    public final /* synthetic */ C61793UNq A04;
    public final /* synthetic */ InterfaceC64571Vdv A05;
    public final /* synthetic */ InterfaceC71375YhM A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ boolean A09;

    public C62449UjM(C81971cV9 c81971cV9, C81909cU7 c81909cU7, Pv1 pv1, U0z u0z, C61793UNq c61793UNq, InterfaceC64571Vdv interfaceC64571Vdv, InterfaceC71375YhM interfaceC71375YhM, String str, String str2, boolean z) {
        this.A03 = u0z;
        this.A05 = interfaceC64571Vdv;
        this.A08 = str;
        this.A04 = c61793UNq;
        this.A02 = pv1;
        this.A07 = str2;
        this.A06 = interfaceC71375YhM;
        this.A09 = z;
        this.A01 = c81909cU7;
        this.A00 = c81971cV9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c6  */
    @Override // X.SU2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FlP(C52724Q8z c52724Q8z) {
        String str;
        Context context;
        PackageManager packageManager;
        String str2;
        MontageViewerFragment montageViewerFragment;
        C3I9 c3i9;
        U0z u0z = this.A03;
        InterfaceC64571Vdv interfaceC64571Vdv = this.A05;
        String BCy = interfaceC64571Vdv.BCy();
        if (BCy == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C81787cS7 CSR = interfaceC64571Vdv.CSR();
        if (CSR == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str3 = CSR.A05;
        String str4 = this.A08;
        String str5 = ((C81786cS6) interfaceC64571Vdv).A05.A0M;
        if (str5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C61204Tzi c61204Tzi = u0z.A03;
        if (c61204Tzi == null) {
            C62883UqZ c62883UqZ = new C62883UqZ(u0z);
            String A00 = AbstractC213419v.A00(3483);
            c61204Tzi = new C61204Tzi();
            c61204Tzi.A01 = A00;
            c61204Tzi.A02 = "snacks_actions";
            c61204Tzi.A00 = c62883UqZ;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            u0z.A03 = c61204Tzi;
        }
        C61780UNb c61780UNb = new C61780UNb();
        c61780UNb.A00("thread_id", str5);
        c61780UNb.A00("media_id", str3);
        c61780UNb.A00("viewer_session_id", str4);
        c61780UNb.A00("story_owner", BCy);
        String str6 = null;
        C61931UTq.A00(c61780UNb, u0z.A00, c61204Tzi, (C61931UTq) AbstractC213519w.A0l(u0z.A01));
        C61793UNq c61793UNq = this.A04;
        String str7 = this.A07;
        boolean z = this.A09;
        this.A01.getCachedNullableString(-1602699443);
        C81971cV9 c81971cV9 = this.A00;
        if (c81971cV9 != null) {
            ImmutableList A0b = c81971cV9.A0b();
            if (!A0b.isEmpty() && (c3i9 = (C3I9) A0b.get(0)) != null) {
                str = c3i9.A0V();
                if (!z) {
                    MontageViewerFragment montageViewerFragment2 = c61793UNq.A01;
                    MessengerStoryViewerLoggerData A0A = MontageViewerFragment.A0A(null, montageViewerFragment2);
                    if (A0A != null) {
                        KF5 kf5 = (KF5) montageViewerFragment2.A2K.DrS();
                        FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment2);
                        if (A08 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        KF5.A00(kf5);
                        C58446Spj.A01(EnumC51982lA.A1g, EnumC47832dB.A06, EnumC47842dE.A09, EnumC47892dM.A0w, A08, A0A);
                    }
                    if (str != null) {
                        MontageViewerFragment.A0p(montageViewerFragment2, C5N9.A0d(str));
                        return;
                    }
                    return;
                }
                if (str7 == null || (context = c61793UNq.A01.A0B) == null || (packageManager = context.getPackageManager()) == null) {
                    return;
                }
                boolean A07 = C0H4.A07(packageManager, "com.facebook.katana");
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str7);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    str6 = uri.getQueryParameter(AbstractC27616Dvw.A00(256));
                    str2 = uri.getQueryParameter("bucketID");
                } else {
                    str2 = null;
                }
                if (A07 || !AbstractC27628Dw9.A1U(str7, "storyviewer", false) || str6 == null || str2 == null) {
                    montageViewerFragment = (MontageViewerFragment) c61793UNq.A00.get();
                    if (montageViewerFragment == null) {
                        return;
                    }
                } else {
                    str7 = StringFormatUtil.formatStrLocaleSafe("https://m.facebook.com/stories/view_tray/%s/?thread_id=%s", str2, str6);
                    montageViewerFragment = (MontageViewerFragment) c61793UNq.A00.get();
                    if (montageViewerFragment == null) {
                        return;
                    } else {
                        C65054Vlt.A16(str7);
                    }
                }
                MontageViewerFragment.A0u(montageViewerFragment, str7);
                return;
            }
        }
        str = null;
        if (!z) {
        }
    }
}
