package X;

import android.media.Image;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.eGH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87690eGH implements InterfaceC92357fah {
    public final InterfaceC92357fah A00;
    public final Object A01 = AnonymousClass001.A0W();
    public final java.util.Set A02 = AnonymousClass001.A15();

    public AbstractC87690eGH(InterfaceC92357fah interfaceC92357fah) {
        this.A00 = interfaceC92357fah;
    }

    public void A00(InterfaceC91302fIb interfaceC91302fIb) {
        synchronized (this.A01) {
            this.A02.add(interfaceC91302fIb);
        }
    }

    @Override // X.InterfaceC92357fah
    public int Bze() {
        return this.A00.Bze();
    }

    @Override // X.InterfaceC92357fah
    public Image CAJ() {
        return this.A00.CAJ();
    }

    @Override // X.InterfaceC92357fah
    public InterfaceC91590fNt CBj() {
        return this instanceof C82184cZC ? ((C82184cZC) this).A03 : this.A00.CBj();
    }

    @Override // X.InterfaceC92357fah
    public InterfaceC91191fGn[] Cwv() {
        return this.A00.Cwv();
    }

    @Override // X.InterfaceC92357fah, java.lang.AutoCloseable
    public void close() {
        HashSet A0z;
        this.A00.close();
        synchronized (this.A01) {
            A0z = AbstractC213519w.A0z(this.A02);
        }
        Iterator it = A0z.iterator();
        while (it.hasNext()) {
            ((InterfaceC91302fIb) it.next()).FFU(this);
        }
    }

    @Override // X.InterfaceC92357fah
    public int getHeight() {
        return this instanceof C82184cZC ? ((C82184cZC) this).A01 : this.A00.getHeight();
    }

    @Override // X.InterfaceC92357fah
    public int getWidth() {
        return this instanceof C82184cZC ? ((C82184cZC) this).A02 : this.A00.getWidth();
    }
}
