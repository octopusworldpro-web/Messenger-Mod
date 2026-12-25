package X;

import java.io.File;

/* renamed from: X.lYt, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110181lYt implements InterfaceC91612fOI {
    public C1J1 A00;

    @Override // X.InterfaceC91612fOI
    public File AkY(String str, String str2) {
        C65054Vlt.A13(str);
        if (str2 == null) {
            str2 = ".tmp";
        }
        return AkZ(str, str2, C008904r.A00().toString());
    }

    @Override // X.InterfaceC91612fOI
    public File AkZ(String str, String str2, String str3) {
        StringBuilder A0w;
        C65054Vlt.A0v(str3);
        File Byy = Byy();
        File file = new File(C0PJ.A11(str, "_", str3, str2));
        String path = file.getPath();
        C65054Vlt.A0r(path);
        if (AbstractC158677vI.A0D(path) <= 0) {
            String obj = Byy.toString();
            C65054Vlt.A0r(obj);
            if (obj.length() != 0) {
                char c = File.separatorChar;
                if (!AbstractC27628Dw9.A1M(obj, c)) {
                    A0w = AnonymousClass001.A0w(obj);
                    A0w.append(c);
                    A0w.append(file);
                    file = new File(A0w.toString());
                }
            }
            A0w = AnonymousClass001.A0w(obj);
            A0w.append(file);
            file = new File(A0w.toString());
        }
        if (!file.exists()) {
            file.createNewFile();
        }
        return file;
    }

    @Override // X.InterfaceC91612fOI
    public File Byy() {
        File B0U = this.A00.B0U(null, AbstractC109838lSe.A00);
        if (!B0U.exists()) {
            B0U.mkdirs();
        }
        return B0U;
    }
}
