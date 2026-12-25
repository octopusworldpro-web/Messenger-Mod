package X;

import android.content.Context;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.InputStream;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b7d, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77096b7d implements InterfaceC80753c9R, InterfaceC80510c58 {
    public int A00;
    public int A01;
    public long A02;
    public Context A03;
    public android.net.Uri A04;
    public android.net.Uri A05;
    public android.net.Uri A06;
    public C178528qz A07;
    public InterfaceC80753c9R A08;
    public InterfaceC80697c8Q A09;
    public BVO A0A;
    public C201769wl A0B;
    public InterfaceC27404Drz A0C;
    public File A0D;
    public String A0E;
    public Function0 A0F;
    public C1RQ A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    public static final void A00(C77096b7d c77096b7d, C74806aGY c74806aGY, Throwable th, int i) {
        String str;
        Integer num;
        java.util.Map map;
        BVO bvo = c77096b7d.A0A;
        if (bvo != null) {
            bvo.markerPoint((int) c77096b7d.A02, c77096b7d.A0J ? "fallback_e2ee_attachment_fail" : "fetch_e2ee_attachment_fail");
        }
        if (c77096b7d.A0H) {
            Integer num2 = c77096b7d.A0B.A04;
            int i2 = EnumC167868Wo.A02.value;
            if (num2 == null || num2.intValue() != i2) {
                c77096b7d.A0F.invoke();
                return;
            }
        }
        if (bvo != null) {
            bvo.markerAnnotate((int) c77096b7d.A02, AbstractC166098Op.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), i);
            int i3 = (int) c77096b7d.A02;
            String str2 = null;
            if (c74806aGY != null) {
                str = c74806aGY.A01;
                num = Integer.valueOf(c74806aGY.A00);
            } else {
                str = null;
                num = null;
            }
            C201769wl c201769wl = c77096b7d.A0B;
            int i4 = c201769wl.A00;
            Integer num3 = c201769wl.A04;
            if (c74806aGY != null && (map = c74806aGY.A02) != null) {
                str2 = map.toString();
            }
            StringBuilder A0y = AnonymousClass001.A0y("download attachment failed/", str);
            A0y.append("/");
            A0y.append(num);
            A0y.append("/");
            A0y.append(i4);
            A0y.append("/");
            A0y.append(num3);
            bvo.markerAnnotate(i3, SmartCaptureErrorFields.ERROR, AbstractC213719y.A0s("/", str2, A0y));
        }
        AbstractC178608r7.A00(bvo, (int) c77096b7d.A02, (short) 3);
        c77096b7d.A08.FAx(c74806aGY, th, i);
    }

    @Override // X.InterfaceC80510c58
    public boolean Cpr() {
        return this.A0L;
    }

    @Override // X.InterfaceC80753c9R
    public void F75(Function0 function0) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC80753c9R
    public void F7E(Function1 function1) {
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00d5, code lost:
    
        if (r5 != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x006b, code lost:
    
        if (r28.A00 != 10000) goto L9;
     */
    @Override // X.InterfaceC80753c9R
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FAx(C74806aGY c74806aGY, Throwable th, int i) {
        long j = this.A02;
        boolean z = this.A0H;
        boolean z2 = this.A0J;
        C201769wl c201769wl = this.A0B;
        int i2 = c201769wl.A00;
        Integer num = c201769wl.A04;
        long j2 = c201769wl.A03;
        StringBuilder A12 = C5NA.A12("Fetch e2ee attachment failure, attachmentPk: ", j);
        A12.append(AbstractC27616Dvw.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER));
        A12.append(c74806aGY);
        A12.append(", enableFallbackToFull: ");
        A12.append(z);
        A12.append(", isFallbackDownload: ");
        A12.append(z2);
        A12.append(", media type: ");
        A12.append(i2);
        A12.append(", content type: ");
        A12.append(num);
        String A0Q = AnonymousClass002.A0Q(AbstractC166098Op.A00(322), A12, j2);
        C15700sj.A0E("[MP] MediaManager", A0Q);
        BVO bvo = this.A0A;
        if (bvo != null) {
            bvo.markerAnnotate((int) j, "original_fetch_attachment_error", A0Q);
        }
        android.net.Uri uri = this.A06;
        String A03 = AbstractC178548r1.A03(uri, j);
        boolean z3 = c74806aGY != null;
        if (!this.A0I) {
            if (z3) {
                if (A03 != null) {
                    Context context = this.A03;
                    InterfaceC27404Drz interfaceC27404Drz = this.A0C;
                    String str = this.A0E;
                    File file = this.A0D;
                    if (file == null) {
                        file = context.getFilesDir();
                    }
                    AbstractC178548r1.A07(context, uri, null, this.A07, bvo, interfaceC27404Drz, file, str, A03, c201769wl.A05, new C64097VQz(this, c74806aGY, th, i, 5), new C57952ShA(this, 1), j);
                    return;
                }
                String str2 = this.A0E;
                C201799wo.A04(this.A07, bvo, this.A0C, AbstractC178548r1.A02(str2, A03, j), str2, new C64097VQz(this, c74806aGY, th, i, 6), j);
                return;
            }
            A00(this, c74806aGY, th, i);
            return;
        }
        C1RQ c1rq = this.A0G;
        if (c1rq != null && AnonymousClass001.A1T(c1rq.invoke(c201769wl, this.A04, th, Integer.valueOf(i), c74806aGY))) {
        }
    }

    @Override // X.InterfaceC80753c9R
    public void Fa8(InputStream inputStream, int i, boolean z) {
        android.net.Uri uri = this.A04;
        long j = this.A02;
        android.net.Uri uri2 = this.A05;
        if (uri2 != null) {
            String path = uri.getPath();
            String path2 = uri2.getPath();
            if (path != null && path2 != null) {
                boolean z2 = this.A0K;
                Context context = this.A03;
                String str = this.A0E;
                android.net.Uri uri3 = this.A06;
                InterfaceC80753c9R interfaceC80753c9R = this.A08;
                BVO bvo = this.A0A;
                boolean z3 = this.A0J;
                if (!z2) {
                    C81517cNg A13 = AbstractC23093Bab.A13(this, 74);
                    ExecutorService newCachedThreadPool = Executors.newCachedThreadPool();
                    C65054Vlt.A0r(newCachedThreadPool);
                    AbstractC213719y.A1G(context, str, uri3);
                    C65054Vlt.A0z(interfaceC80753c9R);
                    if (bvo != null) {
                        bvo.markerPoint((int) j, "generate_preview_from_video_start");
                    }
                    newCachedThreadPool.execute(new RunnableC79403bl0(context, uri3, interfaceC80753c9R, bvo, path, path2, str, A13, j, z3));
                    return;
                }
                C81517cNg A132 = AbstractC23093Bab.A13(this, 73);
                Executor executor = (Executor) C178598r6.A01.getValue();
                C65054Vlt.A0r(executor);
                C80106bxi c80106bxi = C80106bxi.A00;
                C21915Asp c21915Asp = new C21915Asp(8);
                boolean A1Y = AbstractC213819z.A1Y(context, str, uri3);
                C65054Vlt.A0z(interfaceC80753c9R);
                AtomicBoolean A17 = C5N9.A17(A1Y);
                try {
                    C178598r6.A04(bvo, "generate_preview_from_video_start", j);
                    executor.execute(new RunnableC79406bl3(context, uri3, interfaceC80753c9R, bvo, path, path2, str, A17, A132, c21915Asp, c80106bxi, j, z3));
                    return;
                } catch (Throwable th) {
                    C178598r6.A01(interfaceC80753c9R, bvo, th, A17, j);
                    return;
                }
            }
            if (this.A0K) {
                InterfaceC80753c9R interfaceC80753c9R2 = this.A08;
                BVO bvo2 = this.A0A;
                RuntimeException A0Y = AnonymousClass001.A0Y("Missing full-video or poster destination path");
                C65054Vlt.A14(interfaceC80753c9R2);
                AbstractC178608r7.A00(bvo2, (int) j, (short) 3);
                interfaceC80753c9R2.FAx(null, A0Y, EnumC178368qh.A03.value);
                return;
            }
        }
        BVO bvo3 = this.A0A;
        if (bvo3 != null) {
            bvo3.markerPoint((int) j, this.A0J ? "fallback_e2ee_attachment_end" : "fetch_e2ee_attachment_end");
        }
        AbstractC178608r7.A00(bvo3, (int) j, (short) 2);
        this.A08.Fa8(inputStream, i, this.A0J);
    }

    @Override // X.InterfaceC80753c9R
    public void FhL(android.net.Uri uri, String str, byte[] bArr, int i, long j, long j2, long j3, boolean z) {
        AbstractC213719y.A1G(str, uri, bArr);
        this.A08.FhL(uri, str, bArr, i, j, j2, j3, z);
    }

    @Override // X.InterfaceC80753c9R
    public void FhM(String str) {
        C65054Vlt.A13(str);
        BVO bvo = this.A0A;
        if (bvo != null) {
            bvo.markerPoint((int) this.A02, "stream_download_cancelled_success");
        }
        AbstractC178608r7.A00(bvo, (int) this.A02, (short) 4);
        this.A08.FhM(str);
    }

    @Override // X.InterfaceC80753c9R
    public void FhN(String str, android.net.Uri uri) {
        C65054Vlt.A13(str);
        BVO bvo = this.A0A;
        if (bvo != null) {
            bvo.markerPoint((int) this.A02, "stream_data_complete");
            bvo.markerPoint((int) this.A02, "fetch_e2ee_attachment_end");
        }
        AbstractC178608r7.A00(bvo, (int) this.A02, (short) 2);
        this.A08.FhN(str, uri);
    }

    @Override // X.InterfaceC80753c9R
    public void FhP(boolean z) {
        BVO bvo = this.A0A;
        if (bvo != null) {
            bvo.markerPoint((int) this.A02, z ? "stream_download_cancelled_success" : "stream_download_cancelled_fail");
        }
        AbstractC178608r7.A00(bvo, (int) this.A02, (short) 4);
        this.A08.FhP(z);
    }

    @Override // X.InterfaceC80753c9R
    public void FhQ(String str, String str2) {
        C65054Vlt.A14(str2);
        this.A08.FhQ(str, str2);
    }
}
