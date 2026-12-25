package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.falco.fabric.FFSingletonJNILogger;
import com.facebook.falco.sampling.FFSamplingBridgeJava;
import com.facebook.soloader.SoLoader;
import java.io.IOException;

/* renamed from: X.kk2, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107348kk2 implements C31K {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Context A04;
    public C2z9 A05;
    public C107042kVw A06;
    public C74323pL A07;
    public C109927lU6 A08;
    public C104906jus A09;
    public C32393GuP A0A;
    public InterfaceC07450cF A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public String[] A0J;
    public volatile C107077kWs A0K;
    public volatile boolean A0L;

    public static final void A00(C107077kWs c107077kWs) {
        long createIdentitiesWithFacebookUser;
        long j = c107077kWs.A05.DqN().A00;
        FFSingletonJNILogger.setClockSyncAuditPrivacy(j, 0L);
        boolean z = c107077kWs.A0J;
        String str = c107077kWs.A0D;
        String B0C = c107077kWs.A06.B0C();
        String str2 = c107077kWs.A0E;
        long j2 = c107077kWs.A02;
        if (z) {
            String str3 = c107077kWs.A0B;
            int i = c107077kWs.A00;
            String A0G = C0PJ.A0G(i, str3, " (", ")");
            String str4 = c107077kWs.A0C;
            String str5 = c107077kWs.A0F;
            int i2 = c107077kWs.A01;
            String[] strArr = (String[]) c107077kWs.A0H.toArray(new String[0]);
            long A09 = AbstractC213819z.A09(c107077kWs.A07);
            Long l = c107077kWs.A08;
            createIdentitiesWithFacebookUser = FFSingletonJNILogger.createIdentitiesWithFacebookUser(str, B0C, str2, j2, A0G, i, str4, str5, i2, j, 0L, strArr, A09, l != null ? l.longValue() : 0L);
        } else {
            String str6 = c107077kWs.A0B;
            int i3 = c107077kWs.A00;
            String A0G2 = C0PJ.A0G(i3, str6, " (", ")");
            String str7 = c107077kWs.A0C;
            String str8 = c107077kWs.A0F;
            int i4 = c107077kWs.A01;
            String[] strArr2 = (String[]) c107077kWs.A0H.toArray(new String[0]);
            Long l2 = c107077kWs.A09;
            long longValue = l2 != null ? l2.longValue() : 0L;
            String str9 = c107077kWs.A0A;
            if (str9 == null) {
                str9 = "";
            }
            createIdentitiesWithFacebookUser = FFSingletonJNILogger.createIdentitiesWithAppScopedUser(str, B0C, str2, j2, A0G2, i3, str7, str8, i4, j, 0L, strArr2, longValue, str9);
        }
        c107077kWs.A03 = createIdentitiesWithFacebookUser;
        FFSingletonJNILogger.setShouldRequestDebugConfig(true);
    }

    @Override // X.C31K
    public void Ap7(C30371gx[] c30371gxArr, int i) {
        long j;
        C65054Vlt.A13(c30371gxArr);
        if (i != 0) {
            long[] jArr = new long[i];
            long[] jArr2 = new long[i];
            String[] strArr = new String[i];
            for (int i2 = 0; i2 < i; i2++) {
                strArr[i2] = null;
            }
            long[] jArr3 = new long[i];
            long[] jArr4 = new long[i];
            String[] strArr2 = new String[i];
            for (int i3 = 0; i3 < i; i3++) {
                strArr2[i3] = null;
            }
            String[] strArr3 = new String[i];
            for (int i4 = 0; i4 < i; i4++) {
                strArr3[i4] = null;
            }
            int[] iArr = new int[i];
            for (int i5 = 0; i5 < i; i5++) {
                C30371gx c30371gx = c30371gxArr[i5];
                if (c30371gx.A00 != 0) {
                    j = c30371gx.A00;
                } else {
                    C107220kbr.A03.A00("OneFabricDelegate", c30371gx.A0C);
                    j = this.A0K.A03;
                }
                jArr2[i5] = j;
                jArr[i5] = c30371gx.A08;
                strArr[i5] = c30371gx.A0C;
                jArr3[i5] = c30371gx.A09;
                jArr4[i5] = c30371gx.A01;
                strArr2[i5] = c30371gx.A06;
                strArr3[i5] = c30371gx.A0D;
                iArr[i5] = c30371gx.A0B.A00;
            }
            FFSingletonJNILogger.logBatched(jArr2, i, strArr, jArr, jArr3, jArr4, strArr2, strArr3, iArr);
        }
    }

    @Override // X.C31K
    public long BdN() {
        return this.A0K.A03;
    }

    @Override // X.C31K
    public void ELH() {
        if (this.A0L) {
            return;
        }
        try {
            Context context = this.A04;
            SoLoader.A05(context, null, null, 0);
            C109927lU6 c109927lU6 = this.A08;
            FFSingletonJNILogger.setAppId(c109927lU6.A00);
            FFSingletonJNILogger.setAppVersion("591.1.0.72.94");
            FFSingletonJNILogger.setClientToken(AnonymousClass000.A00(35));
            FFSingletonJNILogger.setUserAgent(c109927lU6.A02);
            C104906jus c104906jus = this.A09;
            FFSingletonJNILogger.setSamplingEnabled(c104906jus.A0I);
            FFSingletonJNILogger.setCCEnabled(false);
            FFSingletonJNILogger.setFailOpenSampling(c104906jus.A0D);
            C104799jsK A00 = XRB.A00(context);
            if (A00 != null) {
                FFSingletonJNILogger.setDeclaredEvents(A00.A01, A00.A00);
            }
            FFSingletonJNILogger.setBaseFilePath(c104906jus.A08);
            FFSingletonJNILogger.setOneFabricHCEnabled(c104906jus.A0F);
            FFSingletonJNILogger.setUseHCPlatformFlush(c104906jus.A0J);
            FFSingletonJNILogger.setMaxPayloadSize(c104906jus.A01);
            FFSingletonJNILogger.setMaxNumberOfEvents(c104906jus.A00);
            FFSingletonJNILogger.setStaggerUploadDelay(c104906jus.A07);
            FFSingletonJNILogger.setEagerSamplingFetch(this.A0E);
            FFSingletonJNILogger.setForceSamplingConfigRequest(this.A0F);
            FFSingletonJNILogger.setScheduleMode(this.A00);
            FFSingletonJNILogger.setEnableResilientPersistence(c104906jus.A0H);
            if (this.A0I) {
                FFSingletonJNILogger.enablePlatformSampling();
            }
            C2z9 c2z9 = this.A05;
            if (c2z9 != null) {
                FFSingletonJNILogger.enableEventListeners();
            }
            C74323pL c74323pL = this.A07;
            if (c74323pL != null) {
                FFSingletonJNILogger.enablePlatformUpload();
            }
            if (c104906jus.A0K) {
                FFSingletonJNILogger.enableLifoUpload();
            }
            if (this.A0G) {
                FFSingletonJNILogger.setLegacyQPL();
            }
            if (this.A0C) {
                FFSingletonJNILogger.setCleanupIdentities();
            }
            if (this.A0D) {
                FFSingletonJNILogger.disableBackoff();
            }
            if (this.A0H) {
                FFSingletonJNILogger.setOneFabricV2Upload();
            }
            String[] strArr = this.A0J;
            if (strArr.length != 0) {
                FFSingletonJNILogger.setEventsEligibleForDFM(strArr);
            }
            String str = c104906jus.A09;
            if (str.length() > 0) {
                AbstractC107117kYS.A01("OneFabricDelegate", str);
            }
            FFSingletonJNILogger.setClockOffsetAttachToEvents(c104906jus.A0A);
            FFSingletonJNILogger.setDeviceTimezoneAttachToEvents(c104906jus.A0B);
            FFSingletonJNILogger.setSQLIntegrityMode(c104906jus.A02);
            AbstractC107117kYS.A00(this.A0K);
            FFSamplingBridgeJava.init(this.A0A, this.A0B, c109927lU6.A03, c2z9, c74323pL, null, new C107399kkr());
            A00(this.A0K);
            this.A0L = true;
        } catch (IOException unused) {
            throw AnonymousClass001.A0Y(AbstractC213419v.A00(721));
        }
    }

    @Override // X.C31K
    public boolean EWm() {
        return true;
    }

    @Override // X.C4JI
    public void Er1(C26611aN c26611aN) {
        FFSingletonJNILogger.triggerUploadNowForInternalUse();
    }

    @Override // X.C4JI
    public void Fxn(C30371gx c30371gx) {
        C65054Vlt.A17(c30371gx, 0);
        long j = c30371gx.A00;
        if (j == 0) {
            C107220kbr.A03.A00("OneFabricDelegate", c30371gx.A0C);
            j = this.A0K.A03;
        }
        FFSingletonJNILogger.logWithPlatformSampling(j, c30371gx.A0C, c30371gx.A08, false, c30371gx.A04, false, c30371gx.A09, c30371gx.A01, c30371gx.A06, c30371gx.A0D);
    }

    @Override // X.C4JI
    public void Fxo(C30371gx c30371gx) {
        C65054Vlt.A17(c30371gx, 0);
        long j = c30371gx.A00;
        if (j == 0) {
            C107220kbr.A03.A00("OneFabricDelegate", c30371gx.A0C);
            j = this.A0K.A03;
        }
        FFSingletonJNILogger.logWithPlatformSampling(j, c30371gx.A0C, c30371gx.A08, false, c30371gx.A04, false, c30371gx.A09, c30371gx.A01, c30371gx.A06, c30371gx.A0D);
    }

    @Override // X.C31K
    public boolean GEZ(int i) {
        FFSingletonJNILogger.triggerUploadNowForInternalUse();
        return true;
    }

    @Override // X.C31K
    public /* synthetic */ void GKU(InterfaceC84104Gl interfaceC84104Gl, InterfaceC84104Gl interfaceC84104Gl2) {
    }

    @Override // X.C31K
    public C05G GZa(String str) {
        return C05G.A00();
    }

    @Override // X.C4JI
    public void GeX(C30351gv c30351gv) {
        C65054Vlt.A13(c30351gv);
        GeZ(c30351gv);
    }

    @Override // X.C31K
    public long GeZ(C30351gv c30351gv) {
        C65054Vlt.A13(c30351gv);
        C107077kWs c107077kWs = this.A0K;
        C107077kWs A01 = c107077kWs.A01();
        C26611aN c26611aN = c30351gv.A01;
        if (c26611aN != null) {
            A01.A0H.clear();
            c26611aN.A01(A01);
        }
        int i = this.A02;
        if (!A01.A0I && c30351gv.A00()) {
            i = this.A01;
        }
        FFSingletonJNILogger.setThreadPriority(this.A03, i);
        A01.A0I = c30351gv.A00();
        A01.A0F = c30351gv.A02;
        Long A00 = this.A06.A00(SystemClock.elapsedRealtime(), c30351gv.A00());
        if (A00 != null) {
            try {
                FFSingletonJNILogger.refreshClockSyncOnForeground(A00.longValue());
            } catch (Throwable th) {
                try {
                    C15700sj.A0N("OneFabricDelegate", th, "ClockSync foreground refresh threw");
                } catch (Throwable unused) {
                }
                try {
                    FFSingletonJNILogger.countClockSyncForegroundThrew();
                } catch (Throwable unused2) {
                }
            }
        }
        A00(A01);
        synchronized (c107077kWs) {
            C107077kWs.A00(A01, c107077kWs);
        }
        this.A0K = A01;
        return A01.A03;
    }

    @Override // X.C4JI
    public void GjT() {
        FFSingletonJNILogger.triggerUploadNowForInternalUse();
    }

    @Override // X.C31K
    public void GpV() {
    }
}
