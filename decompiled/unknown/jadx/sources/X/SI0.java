package X;

import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* loaded from: classes11.dex */
public final class SI0 implements Runnable {
    public static final String __redex_internal_original_name = "LegacyAttachmentFrescoDelegator$writeToMediaBankAsync$1";
    public final /* synthetic */ C42722Hw A00;
    public final /* synthetic */ C34A A01;
    public final /* synthetic */ C49632gm A02;
    public final /* synthetic */ C602933c A03;
    public final /* synthetic */ File A04;

    public SI0(C42722Hw c42722Hw, C34A c34a, C49632gm c49632gm, C602933c c602933c, File file) {
        this.A02 = c49632gm;
        this.A04 = file;
        this.A03 = c602933c;
        this.A00 = c42722Hw;
        this.A01 = c34a;
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0070: MOVE (r5 I:??[OBJECT, ARRAY]) = (r2 I:??[OBJECT, ARRAY]), block:B:20:0x0070 */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007a  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        FileOutputStream fileOutputStream;
        OutputStream outputStream;
        String A00 = AbstractC166098Op.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
        OutputStream outputStream2 = null;
        try {
            try {
                File createTempFile = File.createTempFile("media_temp", ".tmp");
                createTempFile.getCanonicalPath();
                fileOutputStream = AbstractC51768PlK.A19(createTempFile);
                try {
                    C9qW.A00(new C49682gr(this.A02), fileOutputStream);
                    if (createTempFile.renameTo(this.A04)) {
                        ((C34S) AbstractC51769PlL.A0I()).AuP(this.A03, null);
                        this.A00.A05(AnonymousClass001.A0M());
                    } else {
                        C15700sj.A0E(A00, "failed to move to media bank");
                        this.A00.A05(false);
                    }
                    C34A.A03(this.A01);
                } catch (IOException e) {
                    e = e;
                    C15700sj.A0H(A00, "failed to move disk cache to media bank", e);
                    this.A00.A05(false);
                    C34A.A03(this.A01);
                    if (fileOutputStream == null) {
                        return;
                    }
                    fileOutputStream.close();
                }
            } catch (Throwable th) {
                th = th;
                outputStream2 = outputStream;
                C34A.A03(this.A01);
                if (outputStream2 != null) {
                    outputStream2.close();
                }
                throw th;
            }
        } catch (IOException e2) {
            e = e2;
            fileOutputStream = null;
        } catch (Throwable th2) {
            th = th2;
            C34A.A03(this.A01);
            if (outputStream2 != null) {
            }
            throw th;
        }
        fileOutputStream.close();
    }
}
