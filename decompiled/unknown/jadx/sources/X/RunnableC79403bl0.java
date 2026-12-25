package X;

import android.content.Context;
import com.facebook.advancedcryptotransport.PreviewGenerator;
import java.io.File;
import java.io.FileInputStream;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bl0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79403bl0 implements Runnable {
    public static final String __redex_internal_original_name = "MediaFallbackHandler$generatePreviewAndResponseAsync$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ android.net.Uri A02;
    public final /* synthetic */ InterfaceC80753c9R A03;
    public final /* synthetic */ BVO A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ Function0 A08;
    public final /* synthetic */ boolean A09;

    public RunnableC79403bl0(Context context, android.net.Uri uri, InterfaceC80753c9R interfaceC80753c9R, BVO bvo, String str, String str2, String str3, Function0 function0, long j, boolean z) {
        this.A08 = function0;
        this.A05 = str;
        this.A00 = j;
        this.A04 = bvo;
        this.A06 = str2;
        this.A01 = context;
        this.A07 = str3;
        this.A02 = uri;
        this.A03 = interfaceC80753c9R;
        this.A09 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        StringBuilder A12;
        String str;
        Function0 function0 = this.A08;
        String str2 = this.A05;
        boolean A08 = C178598r6.A08(str2, function0);
        String A00 = AbstractC166098Op.A00(1342);
        if (A08) {
            j = this.A00;
            C15700sj.A0E("[MP] MediaManager", C0PJ.A0Z(A00, j, ". Preview withheld from unscreenable video"));
            BVO bvo = this.A04;
            if (bvo != null) {
                bvo.markerAnnotate((int) j, "additional_error", "Preview withheld from unscreenable video");
            }
        } else {
            String str3 = this.A06;
            if (PreviewGenerator.A00(str2, str3)) {
                BVO bvo2 = this.A04;
                if (bvo2 != null) {
                    bvo2.markerPoint((int) this.A00, "generate_preview_from_video_end");
                }
                j = this.A00;
                File A0F = AnonymousClass001.A0F(str3);
                if (A0F.exists() && A0F.isFile()) {
                    FileInputStream fileInputStream = new FileInputStream(str3);
                    try {
                        this.A03.Fa8(fileInputStream, (int) A0F.length(), this.A09);
                        fileInputStream.close();
                        C178658rC.A02(this.A01, this.A02, AbstractC51768PlK.A0H(A0F), this.A07);
                    } finally {
                    }
                } else {
                    A12 = C5NA.A12(A00, j);
                    str = ". Generated preview file doesn't exist";
                }
            } else {
                j = this.A00;
                A12 = C5NA.A12(A00, j);
                str = ". Generate preview from full video failed";
            }
            C15700sj.A0E("[MP] MediaManager", AnonymousClass001.A0k(str, A12));
        }
        BVO bvo3 = this.A04;
        if (bvo3 != null) {
            bvo3.markerPoint((int) j, "fallback_e2ee_attachment_end");
        }
        AbstractC178608r7.A00(bvo3, (int) j, (short) 2);
    }
}
