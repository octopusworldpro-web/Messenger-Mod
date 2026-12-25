package X;

import java.io.File;
import java.util.List;

/* renamed from: X.b5X, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76972b5X implements InterfaceC13110o2 {
    public long A00;
    public long A01;
    public C70963hy A02;
    public File A03;
    public List A04;
    public int A05;
    public int A06;

    @Override // X.InterfaceC13110o2
    public void Fvz(File file) {
        int i = this.A05;
        if (i == 0 || i != this.A06) {
            return;
        }
        this.A04.add(file);
    }

    @Override // X.InterfaceC13110o2
    public void Fw7(File file) {
        this.A05 = 0;
        this.A06 = 0;
    }

    @Override // X.InterfaceC13110o2
    public void GpI(File file) {
        this.A05++;
        this.A01 += file.length();
        C70963hy c70963hy = this.A02;
        if (c70963hy == null || file.lastModified() <= c70963hy.A01) {
            return;
        }
        this.A06++;
        this.A00 += file.length();
        this.A04.add(file);
    }
}
