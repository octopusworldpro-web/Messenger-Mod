package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.c1j, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC80330c1j extends AbstractC80322c1b implements Iterable {
    public InterfaceC80481c4e[] A00 = AbstractC76157aiG.A00;

    @Override // X.AbstractC80322c1b
    public int hashCode() {
        int length = this.A00.length;
        int i = length + 1;
        while (true) {
            length--;
            if (length < 0) {
                return i;
            }
            i = (i * SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER) ^ this.A00[length].hashCode();
        }
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        InterfaceC80481c4e[] interfaceC80481c4eArr = this.A00;
        C79454blt c79454blt = new C79454blt();
        c79454blt.A00 = 0;
        c79454blt.A01 = interfaceC80481c4eArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79454blt;
    }

    public String toString() {
        int length = this.A00.length;
        if (length == 0) {
            return "[]";
        }
        StringBuilder A0x = AnonymousClass001.A0x("[");
        int i = 0;
        while (true) {
            A0x.append(this.A00[i]);
            i++;
            if (i >= length) {
                return AbstractC213719y.A0v(A0x);
            }
            AbstractC213519w.A1W(A0x);
        }
    }
}
