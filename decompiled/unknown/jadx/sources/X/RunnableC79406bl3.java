package X;

import android.content.Context;
import java.io.File;
import java.io.FileInputStream;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bl3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79406bl3 implements Runnable {
    public static final String __redex_internal_original_name = "MediaFallbackHandler$generateMp4GifPreviewAndResponseAsync$3";
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ android.net.Uri A02;
    public final /* synthetic */ InterfaceC80753c9R A03;
    public final /* synthetic */ BVO A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ AtomicBoolean A08;
    public final /* synthetic */ Function0 A09;
    public final /* synthetic */ Function1 A0A;
    public final /* synthetic */ InterfaceC102348j4H A0B;
    public final /* synthetic */ boolean A0C;

    public RunnableC79406bl3(Context context, android.net.Uri uri, InterfaceC80753c9R interfaceC80753c9R, BVO bvo, String str, String str2, String str3, AtomicBoolean atomicBoolean, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, long j, boolean z) {
        this.A09 = function0;
        this.A05 = str;
        this.A04 = bvo;
        this.A00 = j;
        this.A06 = str2;
        this.A0B = interfaceC102348j4H;
        this.A0A = function1;
        this.A01 = context;
        this.A07 = str3;
        this.A02 = uri;
        this.A08 = atomicBoolean;
        this.A03 = interfaceC80753c9R;
        this.A0C = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0;
        String str;
        try {
            function0 = this.A09;
            str = this.A05;
        } catch (Throwable th) {
            C178598r6.A01(this.A03, this.A04, th, this.A08, this.A00);
        }
        if (C178598r6.A08(str, function0)) {
            BVO bvo = this.A04;
            if (bvo != null) {
                bvo.markerAnnotate((int) this.A00, "additional_error", "Preview withheld from unscreenable video");
            }
            throw AnonymousClass001.A0H("Preview withheld from unscreenable video");
        }
        File A0F = AnonymousClass001.A0F(this.A06);
        try {
            File parentFile = A0F.getParentFile();
            if (parentFile == null) {
                throw AnonymousClass001.A0H("Missing poster parent directory");
            }
            File createTempFile = File.createTempFile("generated-preview-", ".jpg", parentFile);
            try {
                InterfaceC102348j4H interfaceC102348j4H = this.A0B;
                String path = createTempFile.getPath();
                C65054Vlt.A0r(path);
                if (!AnonymousClass001.A1T(interfaceC102348j4H.invoke(str, path)) || !createTempFile.isFile() || createTempFile.length() <= 0 || !C65054Vlt.areEqual(AnonymousClass350.A02(createTempFile.getPath()), AbstractC607234w.A07)) {
                    throw AnonymousClass001.A0H("Unable to generate nonempty video preview");
                }
                FileInputStream fileInputStream = new FileInputStream(createTempFile);
                try {
                    int A00 = AnonymousClass001.A00(((C21915Asp) this.A0A).invoke(fileInputStream));
                    if (!createTempFile.renameTo(A0F)) {
                        throw AnonymousClass001.A0H("Unable to publish generated video preview");
                    }
                    AtomicBoolean atomicBoolean = this.A08;
                    InterfaceC80753c9R interfaceC80753c9R = this.A03;
                    boolean z = this.A0C;
                    BVO bvo2 = this.A04;
                    long j = this.A00;
                    try {
                        C178598r6.A04(bvo2, "generate_preview_from_video_end", j);
                        if (!AnonymousClass002.A14(atomicBoolean)) {
                            fileInputStream.close();
                            return;
                        }
                        interfaceC80753c9R.Fa8(fileInputStream, A00, z);
                        fileInputStream.close();
                        C178658rC.A02(this.A01, this.A02, AbstractC51768PlK.A0H(A0F), this.A07);
                        C178598r6.A04(bvo2, "fallback_e2ee_attachment_end", j);
                        C178598r6.A03(bvo2, j, (short) 2);
                        return;
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            AbstractC65057Vlw.A00(fileInputStream, th2);
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    try {
                        fileInputStream.close();
                        throw th4;
                    } catch (Throwable th5) {
                        if ((th5 instanceof ThreadDeath) || ((th5 instanceof VirtualMachineError) && !(th5 instanceof OutOfMemoryError))) {
                            throw th5;
                        }
                        C0TD.A01(th4, th5);
                        throw th4;
                    }
                }
                C178598r6.A01(this.A03, this.A04, th, this.A08, this.A00);
            } catch (Throwable th6) {
                if (createTempFile == null) {
                    throw th6;
                }
                createTempFile.delete();
            }
        } catch (Throwable th7) {
        }
    }
}
