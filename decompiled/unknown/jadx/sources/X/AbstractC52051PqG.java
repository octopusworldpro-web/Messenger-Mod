package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.PqG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52051PqG implements InterfaceC57565Sas {
    public InterfaceC57565Sas A00;
    public ColorFilter A01;
    public Rect A02;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0019, code lost:
    
        if (r0.Apl(r5, r6, r7) != true) goto L8;
     */
    @Override // X.InterfaceC57565Sas
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Apl(Canvas canvas, Drawable drawable, int i) {
        boolean z;
        if (this instanceof C51980Pp5) {
            C51980Pp5 c51980Pp5 = (C51980Pp5) this;
            c51980Pp5.A00 = c51980Pp5.A01.now();
            InterfaceC57565Sas interfaceC57565Sas = ((AbstractC52051PqG) c51980Pp5).A00;
            z = interfaceC57565Sas != null;
            C51980Pp5.A00(c51980Pp5);
        } else {
            z = false;
            InterfaceC57565Sas interfaceC57565Sas2 = this.A00;
            if (interfaceC57565Sas2 != null && interfaceC57565Sas2.Apl(canvas, drawable, i)) {
                return true;
            }
        }
        return z;
    }

    @Override // X.SZX
    public int C0E(int i) {
        InterfaceC57565Sas interfaceC57565Sas = this.A00;
        if (interfaceC57565Sas == null) {
            return 0;
        }
        return interfaceC57565Sas.C0E(i);
    }

    @Override // X.InterfaceC57565Sas
    public int CFx() {
        InterfaceC57565Sas interfaceC57565Sas = this.A00;
        if (interfaceC57565Sas == null) {
            return -1;
        }
        return interfaceC57565Sas.CFx();
    }

    @Override // X.InterfaceC57565Sas
    public int CG0() {
        InterfaceC57565Sas interfaceC57565Sas = this.A00;
        if (interfaceC57565Sas == null) {
            return -1;
        }
        return interfaceC57565Sas.CG0();
    }

    @Override // X.SZX
    public int COj() {
        InterfaceC57565Sas interfaceC57565Sas = this.A00;
        if (interfaceC57565Sas == null) {
            return 0;
        }
        return interfaceC57565Sas.COj();
    }

    @Override // X.SZX
    public int EJm() {
        InterfaceC57565Sas interfaceC57565Sas = this.A00;
        if (interfaceC57565Sas == null) {
            return 0;
        }
        return interfaceC57565Sas.EJm();
    }

    @Override // X.InterfaceC57565Sas
    public void Fwd() {
        InterfaceC57565Sas interfaceC57565Sas = this.A00;
        if (interfaceC57565Sas != null) {
            interfaceC57565Sas.Fwd();
        }
    }

    @Override // X.InterfaceC57565Sas
    public void GG9(int i) {
        InterfaceC57565Sas interfaceC57565Sas = this.A00;
        if (interfaceC57565Sas != null) {
            interfaceC57565Sas.GG9(i);
        }
    }

    @Override // X.InterfaceC57565Sas
    public void GGF(C61599UFk c61599UFk) {
        InterfaceC57565Sas interfaceC57565Sas = this.A00;
        if (interfaceC57565Sas != null) {
            interfaceC57565Sas.GGF(c61599UFk);
        }
    }

    @Override // X.InterfaceC57565Sas
    public void GHD(Rect rect) {
        C65054Vlt.A13(rect);
        InterfaceC57565Sas interfaceC57565Sas = this.A00;
        if (interfaceC57565Sas != null) {
            interfaceC57565Sas.GHD(rect);
        }
        this.A02 = rect;
    }

    @Override // X.SZX
    public int GqK() {
        InterfaceC57565Sas interfaceC57565Sas = this.A00;
        if (interfaceC57565Sas == null) {
            return 0;
        }
        return interfaceC57565Sas.GqK();
    }

    @Override // X.InterfaceC57565Sas
    public void clear() {
        InterfaceC57565Sas interfaceC57565Sas = this.A00;
        if (interfaceC57565Sas != null) {
            interfaceC57565Sas.clear();
        }
    }

    @Override // X.SZX
    public int getFrameCount() {
        InterfaceC57565Sas interfaceC57565Sas = this.A00;
        if (interfaceC57565Sas == null) {
            return 0;
        }
        return interfaceC57565Sas.getFrameCount();
    }

    @Override // X.SZX
    public int getLoopCount() {
        if ((this instanceof Q9E) || (this instanceof Q9D)) {
            return 1;
        }
        InterfaceC57565Sas interfaceC57565Sas = this.A00;
        if (interfaceC57565Sas == null) {
            return 0;
        }
        return interfaceC57565Sas.getLoopCount();
    }

    @Override // X.InterfaceC57565Sas
    public void setColorFilter(ColorFilter colorFilter) {
        InterfaceC57565Sas interfaceC57565Sas = this.A00;
        if (interfaceC57565Sas != null) {
            interfaceC57565Sas.setColorFilter(colorFilter);
        }
        this.A01 = colorFilter;
    }
}
