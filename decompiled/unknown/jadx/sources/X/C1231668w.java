package X;

import android.app.Application;
import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.68w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1231668w {
    public int A00;
    public PendingIntent A01;
    public PendingIntent A02;
    public boolean A03;
    public boolean A04;
    public final Service A05;
    public final Context A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;

    public C1231668w(Context context) {
        C65054Vlt.A17(context, 0);
        Object A00 = C0B2.A00(context, Service.class);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A05 = (Service) A00;
        Application application = AbstractC06760Xh.A00;
        this.A06 = application == null ? AbstractC06760Xh.A00() : application;
        this.A0A = new C57762wR(49516);
        this.A0C = new C57762wR(49515);
        this.A0B = new C57762wR(49518);
        this.A09 = new C57742wP(50684);
        this.A08 = new C57762wR(33089);
        this.A07 = new C57742wP(49183);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (X.C0DG.A00(r2, "android.permission.RECORD_AUDIO") != 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Integer A00(Notification notification, Service service, FbUserSession fbUserSession) {
        int i;
        Context context = this.A06;
        if (C0DG.A00(context, "android.permission.FOREGROUND_SERVICE_MICROPHONE") == 0) {
            i = 1073741952;
        }
        i = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        if (C0DG.A00(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
            i |= 8;
        }
        try {
            try {
                service.startForeground(20001, notification, i);
                this.A03 = true;
                return C0PC.A00;
            } catch (SecurityException e) {
                if (!MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A08), 36317590620221626L)) {
                    A01(fbUserSession, e);
                    return C0PC.A0C;
                }
                C15700sj.A0H("ChatHeadTrayNotificationManager", "while in use FGS type requested but failed to start service. Falling back to safe FGS type.", e);
                try {
                    service.startForeground(20001, notification, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                    this.A03 = true;
                    return C0PC.A00;
                } catch (SecurityException e2) {
                    A01(fbUserSession, e2);
                    return C0PC.A0C;
                }
            }
        } catch (ForegroundServiceStartNotAllowedException e3) {
            A01(fbUserSession, e3);
            return C0PC.A01;
        }
    }

    private final void A01(FbUserSession fbUserSession, Exception exc) {
        try {
            C7JH c7jh = (C7JH) this.A09.DrS();
            C65054Vlt.A13(fbUserSession);
            W5d A00 = C7JH.A01(c7jh).A00(fbUserSession, "fgs_error", "UNDEFINED");
            A00.A0A("legacy_table_source", AbstractC65047Vll.A00(111));
            A00.A04();
        } catch (Exception e) {
            C15700sj.A0I("ChatHeadTrayNotificationManager", "Failed to log FGS error to Falco", e);
        }
        C15700sj.A0H("ChatHeadTrayNotificationManager", "Cannot start foreground service due to ", exc);
        ((C5RT) this.A07.DrS()).A06(C5RW.A04, "fgs_start_not_allowed", exc.getMessage());
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0127, code lost:
    
        if (r15 == 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A02(FbUserSession fbUserSession, int i) {
        String quantityString;
        PendingIntent pendingIntent;
        int i2;
        Service service = this.A05;
        Context context = this.A06;
        String string = context.getResources().getString(2132034667);
        C65054Vlt.A0r(string);
        C13Y c13y = this.A08;
        c13y.DrS();
        boolean A01 = C97774t6.A01();
        if (i == 0) {
            if (!A01) {
                quantityString = context.getResources().getString(2132034668);
                pendingIntent = this.A01;
                if (pendingIntent == null) {
                    pendingIntent = AnonymousClass694.A00(new C7YC(new Intent("com.facebook.orca.chatheads.ACTION_OPEN_DIVE_HEAD", null, service, ChatHeadService.class), this, 9));
                    this.A01 = pendingIntent;
                }
                this.A00 = 20001;
                c13y.DrS();
                Context context2 = service;
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342160599834308796L)) {
                    context2 = context;
                }
                this.A0C.DrS();
                AnonymousClass698 A012 = ((AnonymousClass696) this.A0A.DrS()).A01(context2, fbUserSession, this.A00);
                A012.A0A(2131231045);
                A012.A0K(string);
                ((C0JO) A012).A04 = -2;
                A012.A0N(pendingIntent);
                A012.A0S = AppComponentStats.TAG_SERVICE;
                A012.A0g = true;
                A012.A0B(0L);
                c13y.DrS();
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341628815156518L)) {
                    A012.A0j = true;
                    C0JO.A04(A012, 8, true);
                }
                if (!A01) {
                    A012.A0J(quantityString);
                }
                Notification A08 = A012.A08();
                C65054Vlt.A0r(A08);
                ((C69Q) this.A0B.DrS()).A00(A08, fbUserSession, "chat_head");
                i2 = Build.VERSION.SDK_INT;
                try {
                    if (i2 >= 34) {
                        if (i2 >= 31) {
                            AbstractC02290Bt.A05(A08, service, 20001);
                            this.A03 = true;
                            return C0PC.A00;
                        }
                        AbstractC02290Bt.A05(A08, service, 20001);
                        this.A03 = true;
                        return C0PC.A00;
                    }
                    if (this.A04) {
                        if (MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 2342160599833653431L) || MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36317590620025016L)) {
                            return A00(A08, service, fbUserSession);
                        }
                        C15700sj.A0F("ChatHeadTrayNotificationManager", "while in use FGS type requested but not added");
                    }
                    service.startForeground(20001, A08, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                    this.A03 = true;
                    return C0PC.A00;
                } catch (ForegroundServiceStartNotAllowedException e) {
                    A01(fbUserSession, e);
                    return C0PC.A01;
                }
            }
        } else if (!A01) {
            quantityString = context.getResources().getQuantityString(2131886136, i, Integer.valueOf(i));
            pendingIntent = this.A02;
            if (pendingIntent == null) {
                pendingIntent = AnonymousClass694.A00(new C7YC(new Intent("com.facebook.orca.chatheads.ACTION_OPEN_TOP_CHAT_HEAD", null, service, ChatHeadService.class), this, 10));
                this.A02 = pendingIntent;
            }
            this.A00 = 20001;
            c13y.DrS();
            Context context22 = service;
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342160599834308796L)) {
            }
            this.A0C.DrS();
            AnonymousClass698 A0122 = ((AnonymousClass696) this.A0A.DrS()).A01(context22, fbUserSession, this.A00);
            A0122.A0A(2131231045);
            A0122.A0K(string);
            ((C0JO) A0122).A04 = -2;
            A0122.A0N(pendingIntent);
            A0122.A0S = AppComponentStats.TAG_SERVICE;
            A0122.A0g = true;
            A0122.A0B(0L);
            c13y.DrS();
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341628815156518L)) {
            }
            if (!A01) {
            }
            Notification A082 = A0122.A08();
            C65054Vlt.A0r(A082);
            ((C69Q) this.A0B.DrS()).A00(A082, fbUserSession, "chat_head");
            i2 = Build.VERSION.SDK_INT;
            if (i2 >= 34) {
            }
        }
        quantityString = null;
    }

    public final void A03() {
        Service service = this.A05;
        C65054Vlt.A17(service, 0);
        service.stopForeground(true);
        C03E.A00();
        this.A00 = -1;
        this.A03 = false;
    }

    public final void A04(boolean z) {
        this.A04 = z;
    }

    public final boolean A05() {
        return this.A03;
    }
}
