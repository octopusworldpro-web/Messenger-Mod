package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.io.IOException;
import java.util.Collection;

/* loaded from: classes15.dex */
public final class f21 implements Runnable {
    public static final String __redex_internal_original_name = "VideoStripController$extractThumbnailBitmaps$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C88236eQ5 A01;
    public final /* synthetic */ ImmutableList A02;

    public f21(FbUserSession fbUserSession, C88236eQ5 c88236eQ5, ImmutableList immutableList) {
        this.A01 = c88236eQ5;
        this.A02 = immutableList;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0061, code lost:
    
        r8 = X.AbstractC45133MnC.A09(r14);
        r13 = r10 / r8.getWidth();
        r1 = X.AbstractC51768PlK.A0C();
        r1.setScale(r13, r13);
        r10 = r12.A05(android.graphics.Bitmap.Config.RGB_565, r10, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0079, code lost:
    
        r9 = X.AbstractC45133MnC.A09(r10);
        X.AbstractC65048Vlm.A0Q(r9).drawBitmap(r8, r1, null);
        r8 = X.C0PJ.A02(r7, ".tmp");
        r7 = X.AbstractC51768PlK.A19(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008e, code lost:
    
        r9.compress(android.graphics.Bitmap.CompressFormat.JPEG, 50, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0095, code lost:
    
        r7.close();
        r8.renameTo(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x009b, code lost:
    
        r10.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009f, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a0, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a1, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a2, code lost:
    
        X.AbstractC65057Vlw.A00(r7, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a5, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a6, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a7, code lost:
    
        r10.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00aa, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d3, code lost:
    
        r14.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d6, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b2, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00b3, code lost:
    
        X.C15700sj.A0H(X.C88236eQ5.__redex_internal_original_name, "No video file found at given location", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ab, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ac, code lost:
    
        X.C15700sj.A0H(X.C88236eQ5.__redex_internal_original_name, "Ran into a problem extracting thumbnail", r1);
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C88235eQ4 c88235eQ4;
        C34A A03;
        C88236eQ5 c88236eQ5 = this.A01;
        C86179dkc c86179dkc = new C86179dkc(c88236eQ5.A05, c88236eQ5.A08, ImmutableList.copyOf((Collection) AbstractC213619x.A0m(new AVJ(false))));
        try {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A02);
            try {
                while (A0I.hasNext()) {
                    c88235eQ4 = (C88235eQ4) A0I.next();
                    if (!Thread.currentThread().isInterrupted()) {
                        BGC bgc = c88236eQ5.A06;
                        long j = c88235eQ4.A00;
                        float f = c88236eQ5.A00;
                        int i = c88236eQ5.A03;
                        int i2 = c88236eQ5.A02;
                        String str = c88235eQ4.A05;
                        File A0F = AnonymousClass001.A0F(str);
                        if (!A0F.exists()) {
                            int i3 = (int) j;
                            int i4 = 0;
                            while (true) {
                                try {
                                    A03 = c86179dkc.A03.A03(f, i3);
                                    if (A03 != null) {
                                        break;
                                    }
                                    i4++;
                                    if (i4 < 2) {
                                    }
                                } catch (IOException e) {
                                    C15700sj.A0H(C88236eQ5.__redex_internal_original_name, "Unable to extract frame", e);
                                }
                            }
                        }
                        c88235eQ4.A03 = c88235eQ4.A04;
                        c88236eQ5.A0C.execute(new RunnableC89703ep5(c88236eQ5));
                    }
                    c86179dkc.A03.A04();
                    return;
                }
                c86179dkc.A03.A04();
                return;
            } catch (Exception e2) {
                C15700sj.A0H(C88236eQ5.__redex_internal_original_name, "Exception when releasing video trim frame retriever ", e2);
                return;
            }
            c88236eQ5.A0C.execute(new RunnableC89703ep5(c88236eQ5));
            A03.close();
            c88235eQ4.A03 = c88235eQ4.A04;
            c88236eQ5.A0C.execute(new RunnableC89703ep5(c88236eQ5));
        } catch (Throwable th) {
            try {
                c86179dkc.A03.A04();
                throw th;
            } catch (Exception e3) {
                C15700sj.A0H(C88236eQ5.__redex_internal_original_name, "Exception when releasing video trim frame retriever ", e3);
                throw th;
            }
        }
    }
}
