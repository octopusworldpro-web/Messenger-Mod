package X;

import java.io.OutputStream;
import java.util.Arrays;

/* renamed from: X.c1b, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC80322c1b extends AbstractC79895btW {
    private int A03() {
        int length;
        int i;
        if (this instanceof C80329c1i) {
            C80329c1i c80329c1i = (C80329c1i) this;
            length = c80329c1i.A00;
            if (length < 0) {
                length = 0;
                for (InterfaceC80481c4e interfaceC80481c4e : ((AbstractC80330c1j) c80329c1i).A00) {
                    length += ((AbstractC80322c1b) interfaceC80481c4e).A03();
                }
                c80329c1i.A00 = length;
            }
            int i2 = length;
            i = 2;
            if (length >= 128) {
                while (true) {
                    i2 >>>= 8;
                    if (i2 == 0) {
                        break;
                    }
                    i++;
                }
            }
            i = 1;
        } else if (this instanceof C80327c1g) {
            length = ((C80327c1g) this).A01.length;
            int i3 = length;
            i = 2;
            if (length >= 128) {
                while (true) {
                    i3 >>>= 8;
                    if (i3 == 0) {
                        break;
                    }
                    i++;
                }
            }
            i = 1;
        } else {
            length = ((C80326c1f) this).A00.length;
            int i4 = length;
            i = 2;
            if (length >= 128) {
                while (true) {
                    i4 >>>= 8;
                    if (i4 == 0) {
                        break;
                    }
                    i++;
                }
            }
            i = 1;
        }
        return i + 1 + length;
    }

    private boolean A05(AbstractC80322c1b abstractC80322c1b) {
        byte[] bArr;
        byte[] bArr2;
        if (this instanceof AbstractC80330c1j) {
            AbstractC80330c1j abstractC80330c1j = (AbstractC80330c1j) this;
            if (abstractC80322c1b instanceof AbstractC80330c1j) {
                AbstractC80330c1j abstractC80330c1j2 = (AbstractC80330c1j) abstractC80322c1b;
                int length = abstractC80330c1j.A00.length;
                if (abstractC80330c1j2.A00.length == length) {
                    for (int i = 0; i < length; i++) {
                        AbstractC80322c1b abstractC80322c1b2 = (AbstractC80322c1b) abstractC80330c1j.A00[i];
                        AbstractC80322c1b abstractC80322c1b3 = (AbstractC80322c1b) abstractC80330c1j2.A00[i];
                        if (abstractC80322c1b2 == abstractC80322c1b3 || abstractC80322c1b2.A05(abstractC80322c1b3)) {
                        }
                    }
                    return true;
                }
            }
            return false;
        }
        if (this instanceof C80327c1g) {
            C80327c1g c80327c1g = (C80327c1g) this;
            if (c80327c1g == abstractC80322c1b) {
                return true;
            }
            if (!(abstractC80322c1b instanceof C80327c1g)) {
                return false;
            }
            bArr = c80327c1g.A01;
            bArr2 = ((C80327c1g) abstractC80322c1b).A01;
        } else {
            C80326c1f c80326c1f = (C80326c1f) this;
            if (!(abstractC80322c1b instanceof C80326c1f)) {
                return false;
            }
            bArr = c80326c1f.A00;
            bArr2 = ((C80326c1f) abstractC80322c1b).A00;
        }
        return Arrays.equals(bArr, bArr2);
    }

    public void A04(C74561aCP c74561aCP) {
        byte[] bArr;
        int i;
        C80324c1d c80324c1d;
        if (!(this instanceof C80329c1i)) {
            if (this instanceof C80327c1g) {
                bArr = ((C80327c1g) this).A01;
                i = 6;
            } else {
                bArr = ((C80326c1f) this).A00;
                i = 2;
            }
            c74561aCP.A00.write(i);
            int length = bArr.length;
            c74561aCP.A00(length);
            c74561aCP.A00.write(bArr, 0, length);
            return;
        }
        C80329c1i c80329c1i = (C80329c1i) this;
        c74561aCP.A00.write(48);
        if (c74561aCP instanceof C80324c1d) {
            c80324c1d = (C80324c1d) c74561aCP;
        } else {
            OutputStream outputStream = c74561aCP.A00;
            c80324c1d = new C80324c1d();
            c80324c1d.A00 = outputStream;
        }
        InterfaceC80481c4e[] interfaceC80481c4eArr = ((AbstractC80330c1j) c80329c1i).A00;
        int length2 = interfaceC80481c4eArr.length;
        int i2 = c80329c1i.A00;
        int i3 = 0;
        if (i2 < 0) {
            if (length2 <= 16) {
                AbstractC80322c1b[] abstractC80322c1bArr = new AbstractC80322c1b[length2];
                int i4 = 0;
                for (int i5 = 0; i5 < length2; i5++) {
                    AbstractC80322c1b abstractC80322c1b = (AbstractC80322c1b) interfaceC80481c4eArr[i5];
                    abstractC80322c1bArr[i5] = abstractC80322c1b;
                    i4 += abstractC80322c1b.A03();
                }
                c80329c1i.A00 = i4;
                c74561aCP.A00(i4);
                while (i3 < length2) {
                    abstractC80322c1bArr[i3].A04(c80324c1d);
                    i3++;
                }
                return;
            }
            int i6 = 0;
            i2 = 0;
            do {
                i2 += ((AbstractC80322c1b) interfaceC80481c4eArr[i6]).A03();
                i6++;
            } while (i6 < length2);
            c80329c1i.A00 = i2;
        }
        c74561aCP.A00(i2);
        while (i3 < length2) {
            ((AbstractC80322c1b) ((AbstractC80330c1j) c80329c1i).A00[i3]).A04(c80324c1d);
            i3++;
        }
    }

    public final boolean equals(Object obj) {
        return this == obj || ((obj instanceof InterfaceC80481c4e) && A05((AbstractC80322c1b) ((InterfaceC80481c4e) obj)));
    }

    public abstract int hashCode();
}
