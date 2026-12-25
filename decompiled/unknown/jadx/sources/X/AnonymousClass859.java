package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.859, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass859 implements C8FC {
    public int A00;
    public FbUserSession A01;
    public C97134s0 A02;
    public C97134s0 A03;
    public C138226wD A04;
    public CopyOnWriteArrayList A05;
    public CopyOnWriteArrayList A06;

    @Override // X.C8FC
    public void FfX(C138236wF c138236wF) {
        ((C8FC) this.A05.get(this.A06.indexOf(c138236wF))).FfX(c138236wF);
    }

    @Override // X.C8FC
    public void FfZ(C138236wF c138236wF) {
        ((C8FC) this.A05.get(this.A06.indexOf(c138236wF))).FfZ(c138236wF);
    }

    @Override // X.C8FC
    public void Ffb(C138236wF c138236wF) {
        ((C8FC) this.A05.get(this.A06.indexOf(c138236wF))).Ffb(c138236wF);
    }

    @Override // X.C8FC
    public void Ffe(C138236wF c138236wF) {
        int i;
        int i2;
        CopyOnWriteArrayList copyOnWriteArrayList = this.A06;
        int indexOf = copyOnWriteArrayList.indexOf(c138236wF);
        C8FC c8fc = (C8FC) this.A05.get(indexOf);
        int i3 = this.A00;
        if (indexOf != i3) {
            if (indexOf >= i3) {
                if (indexOf > i3) {
                    i = indexOf + 1;
                    i2 = -1;
                }
                c8fc.Ffe(c138236wF);
            }
            i2 = indexOf - 1;
            if (i2 > -1 && i2 < copyOnWriteArrayList.size()) {
                ((C138236wF) copyOnWriteArrayList.get(i2)).A07(c138236wF.A09.A00);
            }
            c8fc.Ffe(c138236wF);
        }
        i2 = indexOf - 1;
        i = indexOf + 1;
        if (i > -1 && i < copyOnWriteArrayList.size()) {
            ((C138236wF) copyOnWriteArrayList.get(i)).A07(c138236wF.A09.A00);
        }
        if (i2 > -1) {
            ((C138236wF) copyOnWriteArrayList.get(i2)).A07(c138236wF.A09.A00);
        }
        c8fc.Ffe(c138236wF);
    }
}
