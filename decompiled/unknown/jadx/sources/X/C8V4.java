package X;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.8V4, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8V4 implements InterfaceC101610irc, InterfaceC101199ihM, BW4 {
    public boolean A00;
    public final C8Q2 A01;
    public final Path A02 = new Path();
    public final C167438Uw A03 = new C167438Uw();
    public final C8V5 A04;
    public final String A05;
    public final boolean A06;

    public C8V4(C8Q2 c8q2, C8RC c8rc, AbstractC21999AuF abstractC21999AuF) {
        this.A05 = c8rc.A01;
        this.A06 = c8rc.A02;
        this.A01 = c8q2;
        C8V5 c8v5 = new C8V5(c8rc.A00.A00);
        this.A04 = c8v5;
        abstractC21999AuF.A0K.add(c8v5);
        c8v5.A07.add(this);
    }

    @Override // X.BSA
    public void AAQ(C92465fcp c92465fcp, Object obj) {
        if (obj == C8QI.A02) {
            this.A04.A0B(c92465fcp);
        }
    }

    @Override // X.InterfaceC101610irc
    public Path CtH() {
        if (this.A00 && ((AbstractC92451fcb) this.A04).A03 == null) {
            return this.A02;
        }
        Path path = this.A02;
        path.reset();
        if (!this.A06) {
            Path path2 = (Path) this.A04.A06();
            if (path2 != null) {
                path.set(path2);
                path.setFillType(Path.FillType.EVEN_ODD);
                this.A03.A00(path);
            }
            return path;
        }
        this.A00 = true;
        return path;
    }

    @Override // X.InterfaceC101199ihM
    public void FoL() {
        this.A00 = false;
        this.A01.invalidateSelf();
    }

    @Override // X.BSA
    public void GAG(C8QH c8qh, C8QH c8qh2, List list, int i) {
        C8R8.A02(this, c8qh, c8qh2, list, i);
    }

    @Override // X.BS9
    public void GIo(List list, List list2) {
        ArrayList arrayList = null;
        for (int i = 0; i < list.size(); i++) {
            BS9 bs9 = (BS9) list.get(i);
            if (bs9 instanceof C8V2) {
                C8V2 c8v2 = (C8V2) bs9;
                if (c8v2.A03 == C0PC.A00) {
                    this.A03.A00.add(c8v2);
                    c8v2.A04.add(this);
                }
            }
            if (bs9 instanceof C8V3) {
                arrayList = AbstractC213719y.A0x(arrayList);
                arrayList.add(bs9);
            }
        }
        this.A04.A02 = arrayList;
    }

    @Override // X.BS9
    public String getName() {
        return this.A05;
    }
}
