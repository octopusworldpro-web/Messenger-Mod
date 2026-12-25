package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stash.core.FileStash;
import com.facebook.stash.core.Stash;
import com.meta.fb.fbsignalprocessing.adimpression.FBAdImpressionHostLifecycle;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Rn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145697Rn {
    public static final AtomicReference A03 = new AtomicReference(null);
    public boolean A00;
    public final FbUserSession A01;
    public final C0T4 A02;

    public C145697Rn(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = C0T0.A00(C0PC.A00, new C81212cIJ(this, 60));
    }

    public static final Stash A00(C145697Rn c145697Rn, C62008UYi c62008UYi) {
        long nanoTime = c62008UYi == null ? 0L : System.nanoTime();
        FileStash A0B = ((C34391ps) C57822wX.A01(17049)).A0B(c145697Rn.A01, AbstractC158937vi.A00);
        if (c62008UYi != null) {
            c62008UYi.A0D = System.nanoTime() - nanoTime;
        }
        return A0B;
    }

    public static final C145707Ro A01(C145697Rn c145697Rn, C145787Rw c145787Rw) {
        FbUserSession fbUserSession = c145697Rn.A01;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC114275lY.A00(fbUserSession).A00;
        if (!mobileConfigUnsafeContext.BJN(36318788941920490L)) {
            return null;
        }
        mobileConfigUnsafeContext.BJN(36318788935104710L);
        C7S3 c7s3 = new C7S3(C145607Re.A02, new C146507Wa(c145787Rw, 81));
        C21911Asl c21911Asl = new C21911Asl(c145787Rw, 30);
        C71851Ypj c71851Ypj = new C71851Ypj(c7s3, 41);
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        C14360qP c14360qP = C14360qP.A00;
        C81783cS3 c81783cS3 = new C81783cS3(c7s3, c145787Rw, 8);
        C145707Ro c145707Ro = new C145707Ro();
        c145707Ro.A06 = fbUserSession;
        c145707Ro.A0A = c21911Asl;
        c145707Ro.A08 = c71851Ypj;
        c145707Ro.A01 = awakeTimeSinceBootClock;
        c145707Ro.A00 = c14360qP;
        c145707Ro.A07 = c81783cS3;
        C76626atd c76626atd = new C76626atd();
        c76626atd.A02 = c145707Ro;
        c76626atd.A0H = new Object[3];
        c76626atd.A0E = new Object[3];
        c76626atd.A0I = new String[3];
        c76626atd.A07 = new long[3];
        c76626atd.A06 = new int[3];
        c76626atd.A0B = new long[3];
        c76626atd.A0A = new long[3];
        c76626atd.A0D = new long[3];
        c76626atd.A09 = new long[3];
        c76626atd.A0C = new long[3];
        c76626atd.A03 = new double[3];
        c76626atd.A05 = new float[3];
        c76626atd.A04 = new float[3];
        c76626atd.A08 = new long[3];
        c76626atd.A0G = new Object[10];
        c76626atd.A0F = new Object[10];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c145707Ro.A03 = c76626atd;
        C71851Ypj c71851Ypj2 = new C71851Ypj(c145707Ro, 42);
        c145707Ro.A09 = c71851Ypj2;
        C75845abU c75845abU = new C75845abU(c14360qP, awakeTimeSinceBootClock, c71851Ypj2);
        c145707Ro.A05 = c75845abU;
        C75845abU c75845abU2 = new C75845abU(c14360qP, awakeTimeSinceBootClock, c71851Ypj2);
        c145707Ro.A04 = c75845abU2;
        WeakReference weakReference = FBAdImpressionHostLifecycle.A0B;
        RU8 ru8 = RU8.A00;
        C51883PnQ c51883PnQ = new C51883PnQ(ru8, 7);
        C51883PnQ c51883PnQ2 = new C51883PnQ(ru8, 8);
        FBAdImpressionHostLifecycle fBAdImpressionHostLifecycle = new FBAdImpressionHostLifecycle();
        fBAdImpressionHostLifecycle.A00 = c76626atd;
        fBAdImpressionHostLifecycle.A02 = c75845abU;
        fBAdImpressionHostLifecycle.A01 = c75845abU2;
        fBAdImpressionHostLifecycle.A08 = new C75845abU[]{c75845abU, c75845abU2};
        WeakReference weakReference2 = FBAdImpressionHostLifecycle.A0B;
        fBAdImpressionHostLifecycle.A04 = weakReference2;
        fBAdImpressionHostLifecycle.A05 = weakReference2;
        java.util.Set newSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        C65054Vlt.A0r(newSetFromMap);
        fBAdImpressionHostLifecycle.A07 = newSetFromMap;
        fBAdImpressionHostLifecycle.A06 = AnonymousClass001.A12(2);
        C71852Ypk A1B = C5N9.A1B(fBAdImpressionHostLifecycle, 76);
        C76486aps c76486aps = new C76486aps();
        c76486aps.A00 = c76626atd;
        c76486aps.A02 = c75845abU;
        c76486aps.A01 = c75845abU2;
        c76486aps.A06 = c51883PnQ2;
        c76486aps.A05 = c51883PnQ;
        c76486aps.A04 = A1B;
        c76486aps.A03 = AnonymousClass001.A12(3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        fBAdImpressionHostLifecycle.A03 = c76486aps;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c145707Ro.A02 = fBAdImpressionHostLifecycle;
        c145707Ro.A0C = new String[3];
        c145707Ro.A0D = new String[3];
        c145707Ro.A0E = new String[3];
        c145707Ro.A0F = new String[3];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c145707Ro;
    }

    public static final void A02(C145707Ro c145707Ro) {
        if (c145707Ro == null && A03.get() == null) {
            return;
        }
        A03.set(c145707Ro);
        AnonymousClass001.A07().post(new RunnableC90007eu0(new C81209cIG(47)));
    }
}
