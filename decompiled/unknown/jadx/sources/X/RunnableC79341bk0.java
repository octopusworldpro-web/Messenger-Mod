package X;

import android.os.Handler;
import android.os.RemoteException;
import com.facebook.neko.directinstall.installer.FakeGalaxyStoreDownloadService;
import com.facebook.neko.directinstall.installer.FakeXiaomiStoreDownloadService;
import com.instagram.filterkit.intf.FilterIds;
import com.sec.android.app.samsungapps.downloadservice.aidl.IGalaxyStoreDownloadCallback;
import com.xiaomi.market.IDownloadCallback;

/* renamed from: X.bk0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79341bk0 implements Runnable {
    public static final String __redex_internal_original_name = "FakeOEMStoreDownloadServiceHelper$start$sendEventRunnable$2$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ AbstractC74541aC4 A01;
    public final /* synthetic */ C2MW A02;
    public final /* synthetic */ ZsX[] A03;

    public RunnableC79341bk0(Handler handler, AbstractC74541aC4 abstractC74541aC4, C2MW c2mw, ZsX[] zsXArr) {
        this.A01 = abstractC74541aC4;
        this.A03 = zsXArr;
        this.A02 = c2mw;
        this.A00 = handler;
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x00b4: INVOKE (r3 I:java.lang.String), (r4 I:java.lang.String), (r0 I:java.lang.Throwable) STATIC call: X.0sj.A0H(java.lang.String, java.lang.String, java.lang.Throwable):void A[MD:(java.lang.String, java.lang.String, java.lang.Throwable):void (m)], block:B:56:0x00b4 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x00b4: INVOKE (r3v0 ?? I:java.lang.String), (r4 I:java.lang.String), (r0 I:java.lang.Throwable) STATIC call: X.0sj.A0H(java.lang.String, java.lang.String, java.lang.Throwable):void A[MD:(java.lang.String, java.lang.String, java.lang.Throwable):void (m)], block:B:56:0x00b4 */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        String A0H;
        String A0H2;
        int i;
        String str;
        int i2;
        String str2;
        int i3;
        float f;
        String str3;
        String str4;
        int i4;
        float f2;
        String str5;
        int i5;
        AbstractC74541aC4 abstractC74541aC4 = this.A01;
        ZsX[] zsXArr = this.A03;
        C2MW c2mw = this.A02;
        ZsX zsX = zsXArr[c2mw.element];
        try {
        } catch (RemoteException e) {
            C15700sj.A0H(A0H, A0H2, e);
        }
        if (abstractC74541aC4 instanceof C72632ZCw) {
            C65054Vlt.A13(zsX);
            FakeXiaomiStoreDownloadService fakeXiaomiStoreDownloadService = ((C72632ZCw) abstractC74541aC4).A00;
            IDownloadCallback iDownloadCallback = fakeXiaomiStoreDownloadService.A00;
            String str6 = fakeXiaomiStoreDownloadService.A01;
            str = "FakeXiaomiStoreDownloadService";
            if (iDownloadCallback != null) {
                if (str6 != null) {
                    switch (zsX.ordinal()) {
                        case 0:
                            str4 = "Download Waiting";
                            i4 = 2;
                            iDownloadCallback.FgF(str6, i4, str4);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                                this.A00.postDelayed(this, 1000L);
                                return;
                            }
                            return;
                        case 1:
                            str4 = "Download Started";
                            i4 = 3;
                            iDownloadCallback.FgF(str6, i4, str4);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 2:
                            f2 = 20.0f;
                            iDownloadCallback.FVw(str6, f2);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 3:
                            f2 = 50.0f;
                            iDownloadCallback.FVw(str6, f2);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 4:
                            f2 = 70.0f;
                            iDownloadCallback.FVw(str6, f2);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 5:
                            f2 = 100.0f;
                            iDownloadCallback.FVw(str6, f2);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 6:
                            str4 = "Install Started";
                            i4 = 6;
                            iDownloadCallback.FgF(str6, i4, str4);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 7:
                            str4 = "Install Successful";
                            i4 = 9;
                            iDownloadCallback.FgF(str6, i4, str4);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 8:
                            str5 = AbstractC102362j4a.A00(87);
                            i5 = 23;
                            iDownloadCallback.F97(str6, i5, str5);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 9:
                            str5 = "Insufficient space before installation";
                            i5 = 37;
                            iDownloadCallback.F97(str6, i5, str5);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 10:
                            str5 = "N/A - There is no installation package for this model.";
                            i5 = 1;
                            iDownloadCallback.F97(str6, i5, str5);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
                str3 = "sendEvent: packageName shouldn't be null.";
            }
            str3 = "sendEvent: callback shouldn't be null.";
        } else {
            C65054Vlt.A13(zsX);
            FakeGalaxyStoreDownloadService fakeGalaxyStoreDownloadService = ((C72631ZCv) abstractC74541aC4).A00;
            IGalaxyStoreDownloadCallback iGalaxyStoreDownloadCallback = fakeGalaxyStoreDownloadService.A00;
            String str7 = fakeGalaxyStoreDownloadService.A01;
            str = "FakeGalaxyStoreDownloadService";
            if (iGalaxyStoreDownloadCallback != null) {
                if (str7 != null) {
                    switch (zsX.ordinal()) {
                        case 0:
                            str2 = "Download Waiting";
                            i3 = 0;
                            iGalaxyStoreDownloadCallback.FgF(str7, i3, str2);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 1:
                            str2 = "Download Started";
                            i3 = 1;
                            iGalaxyStoreDownloadCallback.FgF(str7, i3, str2);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 2:
                            f = 0.2f;
                            iGalaxyStoreDownloadCallback.FVv(100L, str7, f);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 3:
                            f = 0.5f;
                            iGalaxyStoreDownloadCallback.FVv(100L, str7, f);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 4:
                            f = 0.7f;
                            iGalaxyStoreDownloadCallback.FVv(100L, str7, f);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 5:
                            f = 1.0f;
                            iGalaxyStoreDownloadCallback.FVv(100L, str7, f);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 6:
                            str2 = "Install Started";
                            i3 = 3;
                            iGalaxyStoreDownloadCallback.FgF(str7, i3, str2);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 7:
                            str2 = "Install Successful";
                            i3 = 4;
                            iGalaxyStoreDownloadCallback.FgF(str7, i3, str2);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 8:
                            i2 = 100001;
                            iGalaxyStoreDownloadCallback.F96(str7, i2);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 9:
                            i2 = -4;
                            iGalaxyStoreDownloadCallback.F96(str7, i2);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        case 10:
                            i2 = FilterIds.SUBTLE_WARM;
                            iGalaxyStoreDownloadCallback.F96(str7, i2);
                            i = c2mw.element + 1;
                            c2mw.element = i;
                            if (i < zsXArr.length) {
                            }
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
                str3 = "sendEvent: packageName shouldn't be null.";
            }
            str3 = "sendEvent: callback shouldn't be null.";
        }
        C15700sj.A0E(str, str3);
        i = c2mw.element + 1;
        c2mw.element = i;
        if (i < zsXArr.length) {
        }
    }
}
