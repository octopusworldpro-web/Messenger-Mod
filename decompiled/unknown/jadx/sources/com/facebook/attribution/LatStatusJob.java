package com.facebook.attribution;

import X.AbstractC06760Xh;
import X.AbstractC128686du;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC24281Nh;
import X.AbstractC32175GqD;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.C07F;
import X.C0Ac;
import X.C0T4;
import X.C128696dv;
import X.C13Y;
import X.C160667zV;
import X.C1OJ;
import X.C1Oh;
import X.C24151Mn;
import X.C24171Mp;
import X.C24361Oj;
import X.C37504J6i;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C5LU;
import X.C65054Vlt;
import X.C72760ZPz;
import X.C73730Zyd;
import X.C83X;
import X.EnumC15320s4;
import X.InterfaceC07190bl;
import X.InterfaceC14330qM;
import X.InterfaceC38729JoI;
import X.InterfaceC71780YoH;
import X.ORC;
import android.app.Application;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.facebook.attribution.AttributionState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.tigon.iface.TigonRequest;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.GoogleApiAvailability;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes4.dex */
public final class LatStatusJob {
    public final EnumC15320s4 A00;
    public final C13Y A01;
    public final C13Y A03;
    public final Context A06;
    public final C13Y A04 = new C57742wP(17819);
    public final C13Y A05 = new C57762wR(49709);
    public final C13Y A02 = new C57742wP(114753);

    public LatStatusJob() {
        Application application = AbstractC06760Xh.A00;
        this.A06 = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = (EnumC15320s4) C57822wX.A01(114747);
        this.A03 = new C57742wP(16630);
        this.A01 = new C57742wP(83008);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(36:5|6|7|(1:9)|10|(2:12|(29:18|19|(1:156)(1:27)|28|(1:30)|(1:32)|153|(21:155|35|(19:148|149|38|(5:105|106|(3:113|114|(11:116|117|118|119|120|121|(1:123)|124|125|126|127)(2:141|142))|108|(2:110|111)(1:112))|(2:48|(1:50))|51|52|53|(4:84|85|(1:89)|91)|55|56|57|58|(4:60|61|62|(6:64|65|66|(1:68)(1:77)|69|(4:71|(1:73)|74|75)(1:76)))|81|66|(0)(0)|69|(0)(0))|37|38|(0)|(5:42|44|46|48|(0))|51|52|53|(0)|55|56|57|58|(0)|81|66|(0)(0)|69|(0)(0))|34|35|(0)|37|38|(0)|(0)|51|52|53|(0)|55|56|57|58|(0)|81|66|(0)(0)|69|(0)(0)))|157|19|(1:21)|156|28|(0)|(0)|153|(0)|34|35|(0)|37|38|(0)|(0)|51|52|53|(0)|55|56|57|58|(0)|81|66|(0)(0)|69|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02e0, code lost:
    
        r8 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02e1, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0253, code lost:
    
        if (r5 != null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x014a, code lost:
    
        if (r2 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x030c, code lost:
    
        r30 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x017a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x016a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0266 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(LatStatusJob latStatusJob, FbUserSession fbUserSession) {
        boolean z;
        AttributionState attributionState;
        String A04;
        String str;
        Boolean bool;
        int A03;
        AdvertisingIdClient.Info A00;
        int i;
        Cursor cursor;
        InterfaceC07190bl A5f;
        AttributionState attributionState2;
        int columnIndex;
        ViewerContext CNl = ((InterfaceC38729JoI) latStatusJob.A04.DrS()).CNl();
        if (CNl == ViewerContext.A02) {
            return;
        }
        try {
            String str2 = CNl.mUserId;
            C65054Vlt.A0r(str2);
            long parseLong = Long.parseLong(str2);
            int A002 = AbstractC24281Nh.A00(AbstractC128686du.A00, C59412zN.A07(), 1);
            if (A002 < 1) {
                A002 = 1;
            }
            C128696dv c128696dv = (C128696dv) latStatusJob.A05.DrS();
            Context applicationContext = latStatusJob.A06.getApplicationContext();
            C65054Vlt.A0r(applicationContext);
            final InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) latStatusJob.A02.DrS();
            C65054Vlt.A0r(interfaceC14330qM);
            C5LU c5lu = new C5LU(interfaceC14330qM) { // from class: X.6dw
                public static final String __redex_internal_original_name = "AttributionIdUpdate";
                public final InterfaceC14330qM A00;

                {
                    this.A00 = interfaceC14330qM;
                }

                @Override // X.C5LU
                public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
                    C160667zV c160667zV = (C160667zV) obj;
                    C65054Vlt.A13(c160667zV);
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(new BasicNameValuePair("attribution", c160667zV.A02));
                    A11.add(new BasicNameValuePair("fb_device", c160667zV.A07));
                    A11.add(new BasicNameValuePair("family_device_id", c160667zV.A03));
                    A11.add(new BasicNameValuePair("gms_advertiser_id", c160667zV.A01.A00));
                    A11.add(new BasicNameValuePair("tracking_enabled", String.valueOf(!r3.A01)));
                    A11.add(new BasicNameValuePair("gms_interop_fix", String.valueOf(c160667zV.A08)));
                    A11.add(new BasicNameValuePair("previous_advertising_id", c160667zV.A06));
                    String str3 = c160667zV.A05;
                    if (str3 != null) {
                        A11.add(new BasicNameValuePair("oxygen_attribution", str3));
                    }
                    String str4 = c160667zV.A04;
                    if (str4 != null) {
                        A11.add(new BasicNameValuePair("fb4a_last_installer_package_name", str4));
                    }
                    C86614Up c86614Up = new C86614Up();
                    c86614Up.A0D = "postNewAttributionId";
                    c86614Up.A0E = TigonRequest.POST;
                    c86614Up.A0F = C0PJ.A0N(c160667zV.A00, "/attributions");
                    c86614Up.A0J = A11;
                    c86614Up.A06 = C0PC.A01;
                    return c86614Up.A01();
                }

                @Override // X.C5LU
                public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
                    C160667zV c160667zV = (C160667zV) obj;
                    C65054Vlt.A13(c160667zV);
                    C65054Vlt.A14(c92554jH);
                    AbstractC411829j A01 = c92554jH.A01();
                    C65054Vlt.A0r(A01);
                    AbstractC411829j A0g = A01.A0g("should_relay_android_id");
                    boolean A0G = A0g != null ? A0g.A0G() : false;
                    return new AttributionState(Boolean.valueOf(!r0.A01), c160667zV.A02, c160667zV.A01.A00, c160667zV.A00, this.A00.now(), A0G);
                }
            };
            if (latStatusJob.A00.ordinal() == 1) {
                InterfaceC71780YoH A07 = C59412zN.A07();
                ORC orc = (ORC) latStatusJob.A01.DrS();
                C65054Vlt.A0r(orc);
                C65054Vlt.A17(A07, 0);
                orc.hashCode();
                C0T4 c0t4 = orc.A03;
                c0t4.getValue();
                if (!orc.A06 || !((AtomicBoolean) c0t4.getValue()).get() || !MobileConfigUnsafeContext.A0C(A07, 36312999300372608L)) {
                    z = true;
                    C65054Vlt.A17(fbUserSession, 0);
                    c128696dv.A00 = A002;
                    C13Y c13y = c128696dv.A02;
                    C13Y c13y2 = ((AttributionStateSerializer) c13y.DrS()).A00;
                    String DY9 = ((FbSharedPreferences) c13y2.DrS()).DY9(AttributionStateSerializer.A00("AttributionId"));
                    long COS = ((FbSharedPreferences) c13y2.DrS()).COS(AttributionStateSerializer.A00("UserId"), -1L);
                    long COS2 = ((FbSharedPreferences) c13y2.DrS()).COS(AttributionStateSerializer.A00("Timestamp"), -1L);
                    attributionState = (DY9 != null || DY9.length() == 0 || COS == -1 || COS2 == -1) ? null : new AttributionState(((FbSharedPreferences) c13y2.DrS()).BJS(AttributionStateSerializer.A00("IsTrackingEnabled")).asBooleanObject(), DY9, ((FbSharedPreferences) c13y2.DrS()).DY9(AttributionStateSerializer.A00("PreviousAdvertisingId")), COS, COS2, ((FbSharedPreferences) c13y2.DrS()).BJQ(AttributionStateSerializer.A00("ExposeAndroidId"), false));
                    String str3 = C24171Mp.A00((C24171Mp) c128696dv.A06.DrS()).A01;
                    A04 = ((C24151Mn) c128696dv.A04.DrS()).A04(fbUserSession, C1OJ.A0P);
                    if (A04 == null) {
                        A04 = "";
                    }
                    if (attributionState != null) {
                        String str4 = attributionState.A04;
                        str = str4;
                    }
                    str = "";
                    if (attributionState == null) {
                        bool = null;
                        A03 = GoogleApiAvailability.A00.A03(applicationContext, 12451000);
                        if (A03 == 0) {
                            try {
                                A00 = AdvertisingIdClient.A00(applicationContext);
                            } catch (C72760ZPz | C73730Zyd | IOException e) {
                                C128696dv.A00(c128696dv, fbUserSession, e, "Failure while using Google Mobile Service sdk to read advertising id.", 3);
                            }
                            boolean z2 = false;
                            if (A00 == null) {
                                try {
                                    C83X c83x = new C83X();
                                    Intent A05 = AnonymousClass001.A05("com.google.android.gms.ads.identifier.service.START");
                                    A05.setPackage("com.google.android.gms");
                                    if (applicationContext.bindService(A05, c83x, 513)) {
                                        try {
                                            if (c83x.A01.compareAndSet(true, true)) {
                                                throw AnonymousClass001.A0R("Binder already consumed");
                                            }
                                            Object take = c83x.A00.take();
                                            C65054Vlt.A0r(take);
                                            IBinder iBinder = (IBinder) take;
                                            C07F.A09(-2128714281, C07F.A03(1751764136));
                                            int A032 = C07F.A03(383815394);
                                            Parcel obtain = Parcel.obtain();
                                            C65054Vlt.A0r(obtain);
                                            Parcel obtain2 = Parcel.obtain();
                                            C65054Vlt.A0r(obtain2);
                                            try {
                                                obtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                                                iBinder.transact(1, obtain, obtain2, 0);
                                                obtain2.readException();
                                                String readString = obtain2.readString();
                                                obtain2.recycle();
                                                obtain.recycle();
                                                C07F.A09(-1531222204, A032);
                                                A032 = C07F.A03(2132521693);
                                                Parcel obtain3 = Parcel.obtain();
                                                C65054Vlt.A0r(obtain3);
                                                Parcel obtain4 = Parcel.obtain();
                                                C65054Vlt.A0r(obtain4);
                                                try {
                                                    obtain3.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
                                                    obtain3.writeInt(1);
                                                    iBinder.transact(2, obtain3, obtain4, 0);
                                                    obtain4.readException();
                                                    boolean z3 = obtain4.readInt() != 0;
                                                    obtain4.recycle();
                                                    obtain3.recycle();
                                                    C07F.A09(367081637, A032);
                                                    AdvertisingIdClient.Info info = new AdvertisingIdClient.Info(readString, z3);
                                                    z2 = true;
                                                    try {
                                                        applicationContext.unbindService(c83x);
                                                        A00 = info;
                                                    } catch (RemoteException | InterruptedException e2) {
                                                        e = e2;
                                                        A00 = info;
                                                        C128696dv.A00(c128696dv, fbUserSession, e, "Failure acquiring Google Mobile Service id via interop.", 4);
                                                    }
                                                } catch (Throwable th) {
                                                    th = th;
                                                    obtain4.recycle();
                                                    obtain3.recycle();
                                                    i = 231815262;
                                                    C07F.A09(i, A032);
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                obtain2.recycle();
                                                obtain.recycle();
                                                i = 1412556162;
                                            }
                                        } catch (Throwable th3) {
                                            applicationContext.unbindService(c83x);
                                            throw th3;
                                        }
                                    }
                                } catch (RemoteException | InterruptedException e3) {
                                    e = e3;
                                }
                                if (C128696dv.A01(c128696dv, 2)) {
                                    C128696dv.A00(c128696dv, fbUserSession, null, "Fail to get advertising info.", 2);
                                    return;
                                }
                                return;
                            }
                            if (attributionState != null && bool != null && attributionState.A01 == parseLong && !Boolean.valueOf(A00.A01).equals(bool) && C65054Vlt.areEqual(A00.A00, attributionState.A04)) {
                                if (((InterfaceC14330qM) c128696dv.A03.DrS()).now() <= attributionState.A00 + (A002 * 3600000)) {
                                    return;
                                }
                            }
                            c13y.DrS();
                            String A0W = AbstractC213619x.A0W();
                            C13Y c13y3 = c128696dv.A01;
                            C37504J6i c37504J6i = (C37504J6i) c13y3.DrS();
                            String str5 = null;
                            cursor = C0Ac.A01((ContentResolver) AbstractC213519w.A0l(c37504J6i.A01), C37504J6i.A04, null, null, null, null, 213707783);
                            if (cursor != null) {
                                try {
                                    try {
                                        if (cursor.moveToFirst() && (columnIndex = cursor.getColumnIndex(AbstractC71802Yof.A00(558))) >= 0) {
                                            str5 = cursor.getString(columnIndex);
                                        }
                                    } catch (Exception e4) {
                                        e = e4;
                                        AbstractC213519w.A0H(c37504J6i.A02).softReport(AnonymousClass001.A0f(c37504J6i), "Failure acquiring oxygen attribution.", e);
                                    }
                                } finally {
                                    if (cursor != null) {
                                        cursor.close();
                                    }
                                }
                            }
                            String str6 = ((PackageManager) ((C37504J6i) c13y3.DrS()).A03.DrS()).getInstallerPackageName("com.facebook.katana");
                            C160667zV c160667zV = new C160667zV(A00, A0W, str, str3, A04, str5, str6, parseLong, z2);
                            if (z) {
                                AbstractC32175GqD abstractC32175GqD = (AbstractC32175GqD) c128696dv.A05.DrS();
                                C65054Vlt.A0r(abstractC32175GqD);
                                try {
                                    attributionState2 = (AttributionState) abstractC32175GqD.A07(fbUserSession, c5lu, c160667zV);
                                } catch (Exception e5) {
                                    C128696dv.A00(c128696dv, fbUserSession, e5, "Failure while creating and sending attribution state through AttributionIdUpdate.", 5);
                                }
                                if (attributionState2 != null) {
                                    ((AttributionStateSerializer) c13y.DrS()).A02(attributionState2);
                                    A5f = C1Oh.A01(fbUserSession).A5f(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312999300241534L) ? C24361Oj.A04 : C24361Oj.A03, "ads_tracking_status");
                                    if (A5f.isSampled()) {
                                        A5f.AA7("advertiser_id", A00.A00);
                                        A5f.A7Z("tracking_enabled", Boolean.valueOf(!A00.A01));
                                        A5f.AA7("google_play_service_installation", String.valueOf(A03));
                                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312999299979389L)) {
                                            A5f.AA7("previous_advertiser_id", str);
                                        }
                                        A5f.Eg3();
                                        AttributionStateSerializer attributionStateSerializer = (AttributionStateSerializer) c13y.DrS();
                                        AttributionStateSerializer.A01(attributionStateSerializer, 2);
                                        AttributionStateSerializer.A01(attributionStateSerializer, 3);
                                        AttributionStateSerializer.A01(attributionStateSerializer, 4);
                                        AttributionStateSerializer.A01(attributionStateSerializer, 5);
                                        return;
                                    }
                                    return;
                                }
                            }
                            ((AttributionStateSerializer) c13y.DrS()).A02(new AttributionState(Boolean.valueOf(!r0.A01), c160667zV.A02, c160667zV.A01.A00, c160667zV.A00, AbstractC213719y.A0A(c128696dv.A03), false));
                            A5f = C1Oh.A01(fbUserSession).A5f(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312999300241534L) ? C24361Oj.A04 : C24361Oj.A03, "ads_tracking_status");
                            if (A5f.isSampled()) {
                            }
                        }
                        A00 = null;
                        boolean z22 = false;
                        if (A00 == null) {
                        }
                        if (attributionState != null) {
                            if (((InterfaceC14330qM) c128696dv.A03.DrS()).now() <= attributionState.A00 + (A002 * 3600000)) {
                            }
                        }
                        c13y.DrS();
                        String A0W2 = AbstractC213619x.A0W();
                        C13Y c13y32 = c128696dv.A01;
                        C37504J6i c37504J6i2 = (C37504J6i) c13y32.DrS();
                        String str52 = null;
                        cursor = C0Ac.A01((ContentResolver) AbstractC213519w.A0l(c37504J6i2.A01), C37504J6i.A04, null, null, null, null, 213707783);
                        if (cursor != null) {
                        }
                        String str62 = ((PackageManager) ((C37504J6i) c13y32.DrS()).A03.DrS()).getInstallerPackageName("com.facebook.katana");
                        C160667zV c160667zV2 = new C160667zV(A00, A0W2, str, str3, A04, str52, str62, parseLong, z22);
                        if (z) {
                        }
                        ((AttributionStateSerializer) c13y.DrS()).A02(new AttributionState(Boolean.valueOf(!r0.A01), c160667zV2.A02, c160667zV2.A01.A00, c160667zV2.A00, AbstractC213719y.A0A(c128696dv.A03), false));
                        A5f = C1Oh.A01(fbUserSession).A5f(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312999300241534L) ? C24361Oj.A04 : C24361Oj.A03, "ads_tracking_status");
                        if (A5f.isSampled()) {
                        }
                    }
                    bool = attributionState.A02;
                    A03 = GoogleApiAvailability.A00.A03(applicationContext, 12451000);
                    if (A03 == 0) {
                    }
                    A00 = null;
                    boolean z222 = false;
                    if (A00 == null) {
                    }
                    if (attributionState != null) {
                    }
                    c13y.DrS();
                    String A0W22 = AbstractC213619x.A0W();
                    C13Y c13y322 = c128696dv.A01;
                    C37504J6i c37504J6i22 = (C37504J6i) c13y322.DrS();
                    String str522 = null;
                    cursor = C0Ac.A01((ContentResolver) AbstractC213519w.A0l(c37504J6i22.A01), C37504J6i.A04, null, null, null, null, 213707783);
                    if (cursor != null) {
                    }
                    String str622 = ((PackageManager) ((C37504J6i) c13y322.DrS()).A03.DrS()).getInstallerPackageName("com.facebook.katana");
                    C160667zV c160667zV22 = new C160667zV(A00, A0W22, str, str3, A04, str522, str622, parseLong, z222);
                    if (z) {
                    }
                    ((AttributionStateSerializer) c13y.DrS()).A02(new AttributionState(Boolean.valueOf(!r0.A01), c160667zV22.A02, c160667zV22.A01.A00, c160667zV22.A00, AbstractC213719y.A0A(c128696dv.A03), false));
                    A5f = C1Oh.A01(fbUserSession).A5f(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312999300241534L) ? C24361Oj.A04 : C24361Oj.A03, "ads_tracking_status");
                    if (A5f.isSampled()) {
                    }
                }
            }
            z = false;
            C65054Vlt.A17(fbUserSession, 0);
            c128696dv.A00 = A002;
            C13Y c13y4 = c128696dv.A02;
            C13Y c13y22 = ((AttributionStateSerializer) c13y4.DrS()).A00;
            String DY92 = ((FbSharedPreferences) c13y22.DrS()).DY9(AttributionStateSerializer.A00("AttributionId"));
            long COS3 = ((FbSharedPreferences) c13y22.DrS()).COS(AttributionStateSerializer.A00("UserId"), -1L);
            long COS22 = ((FbSharedPreferences) c13y22.DrS()).COS(AttributionStateSerializer.A00("Timestamp"), -1L);
            if (DY92 != null) {
            }
            String str32 = C24171Mp.A00((C24171Mp) c128696dv.A06.DrS()).A01;
            A04 = ((C24151Mn) c128696dv.A04.DrS()).A04(fbUserSession, C1OJ.A0P);
            if (A04 == null) {
            }
            if (attributionState != null) {
            }
            str = "";
            if (attributionState == null) {
            }
            bool = attributionState.A02;
            A03 = GoogleApiAvailability.A00.A03(applicationContext, 12451000);
            if (A03 == 0) {
            }
            A00 = null;
            boolean z2222 = false;
            if (A00 == null) {
            }
            if (attributionState != null) {
            }
            c13y4.DrS();
            String A0W222 = AbstractC213619x.A0W();
            C13Y c13y3222 = c128696dv.A01;
            C37504J6i c37504J6i222 = (C37504J6i) c13y3222.DrS();
            String str5222 = null;
            cursor = C0Ac.A01((ContentResolver) AbstractC213519w.A0l(c37504J6i222.A01), C37504J6i.A04, null, null, null, null, 213707783);
            if (cursor != null) {
            }
            String str6222 = ((PackageManager) ((C37504J6i) c13y3222.DrS()).A03.DrS()).getInstallerPackageName("com.facebook.katana");
            C160667zV c160667zV222 = new C160667zV(A00, A0W222, str, str32, A04, str5222, str6222, parseLong, z2222);
            if (z) {
            }
            ((AttributionStateSerializer) c13y4.DrS()).A02(new AttributionState(Boolean.valueOf(!r0.A01), c160667zV222.A02, c160667zV222.A01.A00, c160667zV222.A00, AbstractC213719y.A0A(c128696dv.A03), false));
            A5f = C1Oh.A01(fbUserSession).A5f(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312999300241534L) ? C24361Oj.A04 : C24361Oj.A03, "ads_tracking_status");
            if (A5f.isSampled()) {
            }
        } catch (NumberFormatException unused) {
        }
    }
}
