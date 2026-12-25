package X;

import android.content.Context;
import com.facebook.common.build.BuildConstants;
import java.io.File;
import java.io.IOException;

/* renamed from: X.0vG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17210vG implements C0d3 {
    public Context A00;
    public File A01;

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        File A00;
        Context context = this.A00;
        File file = new File(AnonymousClass001.A0d(context), "core");
        if (file.exists() && file.length() != 0) {
            File A0F = AnonymousClass001.A0F(BuildConstants.A03() ? "/system/bin/app_process64" : "/system/bin/app_process32");
            if (!A0F.exists()) {
                A0F = AnonymousClass001.A0F("/system/bin/app_process");
            }
            if (A0F.exists() && (A00 = AnonymousClass028.A00(context, this.A01.getName())) != null && Math.abs(file.lastModified() - A00.lastModified()) <= 60000) {
                File file2 = new File(AnonymousClass001.A0d(context), "core_done");
                if (!file2.exists() || file2.lastModified() <= System.currentTimeMillis() - 86400000) {
                    c16580uD.A0B(C16550uA.A0A, enumC17500vl, file);
                    c16580uD.A0B(C16550uA.A05, enumC17500vl, A0F);
                    file2.delete();
                    try {
                        file2.createNewFile();
                        return;
                    } catch (IOException e) {
                        AbstractC197910m.A00().F9k(AbstractC16620uH.A00(C0PC.A06), e, null);
                        return;
                    }
                }
            }
        }
        File A002 = AnonymousClass028.A00(this.A00, this.A01.getName());
        if (A002 != null) {
            File A0E = AnonymousClass001.A0E(A002.getParentFile(), C0PJ.A0c(A002.getName().split("_")[0], "_extra-maps.fatdmp"));
            if (A0E.exists()) {
                c16580uD.A0B(C16550uA.A0B, enumC17500vl, A0E);
            }
        }
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A06;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
