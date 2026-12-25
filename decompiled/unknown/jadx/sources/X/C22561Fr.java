package X;

import android.app.Application;
import android.content.res.Resources;
import android.graphics.Point;
import android.media.AudioManager;
import android.provider.Settings;
import android.view.WindowManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Calendar;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.1Fr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22561Fr {
    public static final String A0I = C22561Fr.class.getName();
    public AudioManager A00;
    public C21391Aa A01;
    public Future A02;
    public final C1GL A03;
    public final Resources A0D;
    public final WindowManager A0E;
    public volatile Integer A0G;
    public volatile boolean A0H;
    public final C13Y A05 = new C57742wP(114704);
    public final C13Y A04 = new C57742wP(21);
    public final C13X A09 = new C57742wP(18151);
    public final C13X A08 = new C57742wP(18156);
    public final InterfaceC44698MgB A0F = InterfaceC22611Fw.A00(AbstractC22571Fs.A00);
    public final C21391Aa A07 = (C21391Aa) C1AZ.A02.A0B("sound_toggle_label_shown_times");
    public final C13Y A06 = new C57742wP(17918);
    public final AtomicInteger A0B = new AtomicInteger(-1);
    public final AtomicInteger A0A = new AtomicInteger(0);
    public final C0T4 A0C = new C0SE(new C62283Cp(this, 37));

    public C22561Fr() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        WindowManager windowManager = (WindowManager) C59682zx.A00(application, 196624);
        ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.DrS())).BJN(36312050113319310L);
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.DrS())).BJN(36312050117906848L);
        boolean BJN2 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.DrS())).BJN(36312050117841311L);
        boolean BJN3 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.DrS())).BJN(2342155059331666337L);
        boolean BJN4 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.DrS())).BJN(36312050118037922L);
        boolean BJN5 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.DrS())).BJN(36312050118103459L);
        ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.DrS())).BJN(36312050119676330L);
        boolean BJN6 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.DrS())).BJN(36312050118496678L);
        int COO = (int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.DrS())).COO(36593525095269856L);
        int COO2 = (int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A09.DrS())).COO(36593525095335393L);
        C1GL c1gl = new C1GL();
        c1gl.A08 = true;
        c1gl.A07 = BJN3;
        c1gl.A04 = true;
        c1gl.A02 = 10;
        c1gl.A03 = "v1";
        c1gl.A05 = BJN2;
        c1gl.A0B = BJN;
        c1gl.A09 = BJN4;
        c1gl.A0A = BJN5;
        c1gl.A06 = BJN6;
        c1gl.A00 = COO;
        c1gl.A01 = COO2;
        this.A03 = c1gl;
        Resources resources = application.getResources();
        C65054Vlt.A0r(resources);
        this.A0D = resources;
        if (!c1gl.A09) {
            Object systemService = application.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            if (systemService == null) {
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.media.AudioManager");
                throw C0PS.createAndThrow();
            }
            this.A00 = (AudioManager) systemService;
        }
        C21391Aa c21391Aa = this.A07;
        C1GL c1gl2 = this.A03;
        this.A01 = (C21391Aa) c21391Aa.A0B(c1gl2.A03);
        Application application2 = AbstractC06760Xh.A00;
        if (!C11590jn.A01(application2 == null ? AbstractC06760Xh.A00() : application2).A7U && this.A0G == null) {
            int i = c1gl2.A02;
            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) this.A05.DrS();
            C21391Aa c21391Aa2 = this.A01;
            if (c21391Aa2 == null) {
                throw AnonymousClass001.A0R("labelShownTimesKey");
            }
            this.A0G = Integer.valueOf(i - fbSharedPreferences.CF4(c21391Aa2, 0));
        }
        this.A0E = windowManager;
        windowManager.getDefaultDisplay().getSize(new Point());
        if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A08.DrS())).BJN(72339528610810569L)) {
            C24161Mo c24161Mo = new C24161Mo(application, ((C59012yd) C57822wX.A01(18133)).A00(EnumC58362xS.A06, "InlineVideoSoundUtil-VolumeObserver"), this, new C62283Cp(this, 36));
            try {
                c24161Mo.A00.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, c24161Mo);
                c24161Mo.A01.invoke();
            } catch (SecurityException e) {
                c24161Mo.A02.A0H = true;
                String str = A0I;
                C65054Vlt.A0r(str);
                AbstractC15760sp.A03(str, "Could not register the volume observer; reading volume directly", e);
            }
        }
    }

    public static final AudioManager A00() {
        try {
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                throw AbstractC213519w.A0h();
            }
            Object systemService = application.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            if (systemService != null) {
                return (AudioManager) systemService;
            }
            NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type android.media.AudioManager");
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
            throw nullPointerException;
        } catch (Exception e) {
            String str = A0I;
            C65054Vlt.A0s(str);
            AbstractC15760sp.A03(str, "Failed to obtain AudioManager", e);
            return null;
        }
    }

    public static final void A01(C22561Fr c22561Fr) {
        AbstractC213519w.A0H(c22561Fr.A04).Gd5(new C010905x(C010905x.A02(A0I, "AudioManager is NULL")));
    }

    private final boolean A02() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A08.DrS())).BJN(72339528610810569L) && !this.A0H;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0023, code lost:
    
        if (r1 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A03() {
        int streamVolume;
        if (!A02() || (streamVolume = this.A0B.get()) < 0) {
            AudioManager audioManager = this.A00;
            if (audioManager == null) {
                if (this.A03.A09) {
                    audioManager = A00();
                    this.A00 = audioManager;
                } else {
                    A01(this);
                }
            }
            streamVolume = audioManager.getStreamVolume(3);
        }
        return streamVolume > 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r2 >= 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A04() {
        int i;
        int streamMaxVolume;
        if (A02()) {
            i = this.A0B.get();
            streamMaxVolume = this.A0A.get();
        }
        if (this.A03.A09 && this.A00 == null) {
            this.A00 = A00();
        }
        AudioManager audioManager = this.A00;
        if (audioManager != null) {
            i = audioManager.getStreamVolume(3);
        } else {
            AbstractC213519w.A0H(this.A04).Gd5(new C010905x(C010905x.A02(A0I, "AudioManager is NULL.")));
            i = 0;
        }
        AudioManager audioManager2 = this.A00;
        if (audioManager2 == null) {
            return 0;
        }
        streamMaxVolume = audioManager2.getStreamMaxVolume(3);
        if (streamMaxVolume != 0) {
            return (i * 100) / streamMaxVolume;
        }
        return 0;
    }

    public final boolean A05() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A08.DrS())).BJN(72339528631323430L) ? A06() : A03();
    }

    public final boolean A06() {
        AudioManager audioManager = this.A00;
        if (audioManager == null) {
            audioManager = A00();
            this.A00 = audioManager;
            if (audioManager == null) {
                return A03();
            }
        }
        int streamVolume = audioManager.getStreamVolume(3);
        if (A02()) {
            this.A0A.set(audioManager.getStreamMaxVolume(3));
            this.A0B.set(streamVolume);
        }
        return streamVolume > 0;
    }

    public final boolean A07() {
        boolean z;
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) this.A05.DrS();
        C21391Aa c21391Aa = AbstractC128886eR.A03;
        C1GL c1gl = this.A03;
        boolean BJQ = fbSharedPreferences.BJQ(c21391Aa, c1gl.A07);
        if (c1gl.A06) {
            int i = c1gl.A00;
            int i2 = c1gl.A01;
            int i3 = Calendar.getInstance().get(11);
            if (i3 >= i || i3 <= i2) {
                z = false;
                this.A0F.GpQ(C0PJ.A1W("InlineVideoSoundUtil: SOUND_TOGGLE_PREFERENCE=", ", isTestingDefaultSoundOn=", BJQ, z), new Object[0]);
                return z;
            }
        }
        z = BJQ;
        this.A0F.GpQ(C0PJ.A1W("InlineVideoSoundUtil: SOUND_TOGGLE_PREFERENCE=", ", isTestingDefaultSoundOn=", BJQ, z), new Object[0]);
        return z;
    }
}
