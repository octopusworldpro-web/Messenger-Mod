package X;

import android.app.Activity;
import android.app.Service;
import android.os.SystemClock;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.nio.MappedByteBuffer;
import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* renamed from: X.0wL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17820wL implements InterfaceC17810wK {
    public static final java.util.Map A0L;
    public int A03;
    public int A04;
    public long A05;
    public C17870wR A06;
    public Boolean A07;
    public Character A08;
    public ScheduledExecutorService A09;
    public ScheduledFuture A0A;
    public boolean A0B;
    public boolean A0C;
    public final C07110bd A0D;
    public final C17840wN A0G;
    public final RunnableC201411z A0H;
    public final short A0J;
    public int A01 = Integer.MAX_VALUE;
    public int A02 = Integer.MAX_VALUE;
    public int A00 = 0;
    public final C02720Dr A0E = new C02720Dr(this);
    public final C02730Ds A0F = new C02730Ds(this);
    public final Runnable A0I = new Runnable() { // from class: X.0Dt
        public static final String __redex_internal_original_name = "ApplicationLifecycleEventHistory$3";

        @Override // java.lang.Runnable
        public void run() {
            ScheduledFuture scheduledFuture;
            C17820wL c17820wL = C17820wL.this;
            synchronized (c17820wL) {
                if (c17820wL.A0G != null) {
                    C17820wL.A00(c17820wL);
                    Boolean bool = c17820wL.A07;
                    if (bool != null && !bool.booleanValue() && (scheduledFuture = c17820wL.A0A) != null) {
                        scheduledFuture.cancel(false);
                        c17820wL.A0A = null;
                    }
                }
            }
        }
    };
    public final InterfaceC08490dx A0K = new InterfaceC08490dx() { // from class: X.0Du
        @Override // X.InterfaceC08490dx
        public byte BLR(int i) {
            if (i == 2) {
                return (byte) 0;
            }
            throw C0PJ.A05("Not a byte field: ", i);
        }

        @Override // X.InterfaceC08490dx
        public short DOi(int i) {
            if (i == 1) {
                return C17820wL.this.A0J;
            }
            throw C0PJ.A05("Not a short field: ", i);
        }

        @Override // X.InterfaceC08490dx
        public int CF7(int i) {
            if (i == 0) {
                return 0;
            }
            throw C0PJ.A05("Not an int field: ", i);
        }

        @Override // X.InterfaceC08490dx
        public long COV(int i) {
            throw AnonymousClass001.A0P("No long field");
        }

        @Override // X.InterfaceC08490dx
        public int DR0(int i) {
            if (i == 0) {
                return 4;
            }
            if (i == 1) {
                return 2;
            }
            if (i == 2) {
                return 1;
            }
            throw new IllegalArgumentException();
        }

        @Override // X.InterfaceC08490dx
        public int ClP() {
            return 3;
        }
    };

    public static synchronized void A00(C17820wL c17820wL) {
        synchronized (c17820wL) {
            C17870wR c17870wR = c17820wL.A06;
            if (c17870wR != null) {
                try {
                    long uptimeMillis = SystemClock.uptimeMillis() - c17820wL.A05;
                    if (uptimeMillis > 2147483647L) {
                        uptimeMillis = 2147483647L;
                    }
                    int i = (int) uptimeMillis;
                    try {
                        if (!c17870wR.A03) {
                            throw AnonymousClass001.A0R("Buffer not initialized before write");
                        }
                        int i2 = c17870wR.A0B[0];
                        MappedByteBuffer mappedByteBuffer = c17870wR.A08;
                        int position = mappedByteBuffer.position();
                        try {
                            mappedByteBuffer.position(i2);
                            mappedByteBuffer.putInt(i);
                            mappedByteBuffer.position(position);
                        } catch (Throwable th) {
                            mappedByteBuffer.position(position);
                            throw th;
                        }
                    } catch (Exception e) {
                        AbstractC197910m.A00().F9k("AppLiftcycleUpdateLastTS", e, null);
                        A01(c17820wL, e, "Exception writing timestamp");
                    }
                } catch (Throwable th2) {
                }
            }
        }
    }

    public static synchronized void A01(C17820wL c17820wL, Exception exc, String str) {
        synchronized (c17820wL) {
            c17820wL.A03(exc, str, 0, 0);
        }
    }

    public static synchronized void A02(C17820wL c17820wL, Integer num, byte... bArr) {
        synchronized (c17820wL) {
            C17870wR c17870wR = c17820wL.A06;
            if (c17870wR != null) {
                if (num != C0PC.A0N) {
                    c17820wL.A08 = null;
                }
                long uptimeMillis = SystemClock.uptimeMillis() - c17820wL.A05;
                if (uptimeMillis > 2147483647L) {
                    uptimeMillis = 2147483647L;
                }
                int i = (int) uptimeMillis;
                int length = bArr.length;
                byte[] bArr2 = new byte[length + 4];
                C17870wR.A01(i, bArr2, 0);
                System.arraycopy(bArr, 0, bArr2, 4, length);
                try {
                    c17870wR.A0C(num.intValue(), bArr2);
                } catch (Exception e) {
                    AbstractC197910m.A00().F9k("AppLiftcycleWrite", e, null);
                    c17820wL.A03(e, "Exception writing record", num.intValue(), length);
                    try {
                        c17870wR.A09();
                    } catch (Exception e2) {
                        AbstractC197910m.A00().F9k("AppLiftcycleResetBuf", e2, null);
                        A01(c17820wL, e2, "Exception resetting buffer");
                    }
                }
            }
        }
    }

    private synchronized void A03(Exception exc, String str, int i, int i2) {
        C17870wR c17870wR = this.A06;
        if (c17870wR != null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append("Read position: ");
            A0s.append(c17870wR.A02);
            A0s.append(" cycle counter: ");
            A0s.append((int) c17870wR.A00);
            A0s.append(" write position: ");
            A0s.append(c17870wR.A08.position());
            A0s.append(" last record start: ");
            A0s.append(c17870wR.A01);
            A0s.append(" last cycled: ");
            A0s.append(c17870wR.A04);
            A0s.append(" record size: ");
            A0s.append(i);
            A0s.append(" space: ");
            A0s.append(i2);
            new StringBuilder();
            synchronized (c17870wR) {
            }
            String obj = A0s.toString();
            HashMap A14 = AnonymousClass001.A14();
            C17660w2.A02(C16470u1.A5x, C0DS.A01(exc), A14);
            C17660w2.A03(null, null, null, null, A14);
            C17660w2.A04(str, obj, A14);
            C17660w2.A00().A06("android_large_soft_error", A14);
        }
    }

    public synchronized void A04(Integer num, Object obj) {
        char c;
        C07110bd c07110bd = this.A0D;
        if (c07110bd != null) {
            c = c07110bd.A00(((obj instanceof Activity) || (obj instanceof Service)) ? AnonymousClass001.A0e(obj) : obj.toString());
        } else {
            c = PublicSuffixDatabase.EXCEPTION_MARKER;
        }
        Integer num2 = C0PC.A0H;
        byte A00 = (byte) AbstractC07120be.A00(num);
        int hashCode = obj.hashCode();
        A02(this, num2, (byte) c, A00, (byte) ((hashCode >>> 24) & 255), (byte) ((hashCode >>> 16) & 255), (byte) ((hashCode >>> 8) & 255), (byte) (hashCode & 255));
    }

    @Override // X.InterfaceC17810wK
    public synchronized void FD0(boolean z) {
        short s;
        ScheduledExecutorService scheduledExecutorService;
        if (this.A0B) {
            Boolean bool = this.A07;
            if (bool == null || bool.booleanValue() != z) {
                Integer num = z ? C0PC.A1M : C0PC.A02;
                this.A07 = new Boolean(z);
                AnonymousClass001.A1E(this, num);
                if (z && this.A0A == null && (s = this.A0J) > 0 && (scheduledExecutorService = this.A09) != null) {
                    long j = s;
                    this.A0A = scheduledExecutorService.scheduleWithFixedDelay(this.A0I, j, j, TimeUnit.MILLISECONDS);
                }
            } else {
                A00(this);
            }
        }
    }

    static {
        HashMap A14 = AnonymousClass001.A14();
        A0L = A14;
        AnonymousClass001.A1I(100, A14, 0);
        AnonymousClass001.A1I(125, A14, 1);
        AnonymousClass001.A1I(Integer.valueOf(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), A14, 2);
        AnonymousClass001.A1I(150, A14, 3);
        AnonymousClass001.A1I(200, A14, 4);
        AnonymousClass001.A1I(Integer.valueOf(SettingsSyncData.LENS_TINT_FIELD_NUMBER), A14, 5);
        AnonymousClass001.A1I(Integer.valueOf(MapboxConstants.ANIMATION_DURATION), A14, 6);
        AnonymousClass001.A1I(325, A14, 7);
        AnonymousClass001.A1I(350, A14, 8);
        AnonymousClass001.A1I(400, A14, 9);
        AnonymousClass001.A1I(500, A14, 10);
        AnonymousClass001.A1I(1000, A14, 11);
    }

    public C17820wL(C07110bd c07110bd, InterfaceC17830wM interfaceC17830wM, RunnableC201411z runnableC201411z, File file, int i) {
        int i2;
        this.A0H = runnableC201411z;
        File A0E = AnonymousClass001.A0E(file, "hist.bin");
        if (A0E.exists()) {
            throw AnonymousClass001.A0R(C0PJ.A0c("File exists: ", A0E.getName()));
        }
        C17840wN Agu = interfaceC17830wM.Agu(A0E, 4096);
        this.A0G = Agu;
        if (Agu != null) {
            Integer[] A00 = C0PC.A00(28);
            int length = A00.length;
            int[] iArr = new int[length - 1];
            for (int i3 = 1; i3 < length; i3++) {
                int i4 = i3 - 1;
                switch (A00[i3].intValue()) {
                    case 1:
                    case 7:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                        i2 = 7;
                        break;
                    case 2:
                    case 4:
                    case 5:
                    case 9:
                    case 10:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 21:
                    case 22:
                        i2 = 5;
                        break;
                    case 3:
                        i2 = 8;
                        break;
                    case 6:
                    case 19:
                    case 20:
                    case 23:
                    case 26:
                        i2 = 6;
                        break;
                    case 8:
                    case 25:
                    case 27:
                        i2 = 10;
                        break;
                    case 24:
                        i2 = 11;
                        break;
                    default:
                        i2 = 0;
                        break;
                }
                iArr[i4] = i2;
            }
            this.A06 = new C17870wR(this.A0K, this.A0G.A00, iArr, (byte) -9, 4096);
        }
        this.A0J = i <= 32767 ? (short) i : Short.MAX_VALUE;
        this.A0D = c07110bd;
        this.A07 = new Boolean(false);
    }
}
