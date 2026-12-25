package X;

import com.facebook.react.common.mapbuffer.WritableMapBuffer;
import java.util.Iterator;

/* renamed from: X.iJv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100146iJv implements Iterator, InterfaceC101121ig5 {
    public final int $t = 2;
    public int A00;
    public final Object A01;

    public C100146iJv(C100382iPh c100382iPh) {
        this.A01 = c100382iPh.A01.iterator();
        this.A00 = c100382iPh.A00;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        switch (this.$t) {
            case 0:
                return this.A00 < ((WritableMapBuffer) this.A01).values.size();
            case 1:
                break;
            default:
                return ((Iterator) this.A01).hasNext();
        }
        while (this.A00 > 0) {
            Iterator it = (Iterator) this.A01;
            if (!it.hasNext()) {
                return ((Iterator) this.A01).hasNext();
            }
            it.next();
            this.A00--;
        }
        return ((Iterator) this.A01).hasNext();
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        switch (this.$t) {
            case 0:
                WritableMapBuffer writableMapBuffer = (WritableMapBuffer) this.A01;
                int i = this.A00;
                this.A00 = i + 1;
                return new C99196hyS(writableMapBuffer, i);
            case 1:
                break;
            default:
                int i2 = this.A00;
                this.A00 = i2 + 1;
                if (i2 >= 0) {
                    return new AnonymousClass219(i2, ((Iterator) this.A01).next());
                }
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
        }
        while (this.A00 > 0) {
            Iterator it = (Iterator) this.A01;
            if (!it.hasNext()) {
                return ((Iterator) this.A01).next();
            }
            it.next();
            this.A00--;
        }
        return ((Iterator) this.A01).next();
    }

    @Override // java.util.Iterator
    public void remove() {
        int i = this.$t;
        throw AnonymousClass002.A0V();
    }

    public C100146iJv(C100380iPf c100380iPf) {
        this.A01 = c100380iPf.A00.iterator();
    }

    public C100146iJv(WritableMapBuffer writableMapBuffer) {
        this.A01 = writableMapBuffer;
    }
}
