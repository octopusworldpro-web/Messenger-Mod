package X;

import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lb1, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110313lb1 implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("deltas", (byte) 15, 1);
    public List deltas;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.deltas == null) {
            throw C38122Jbt.A00(this, AbstractC32164Gpz.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER));
        }
        abstractC110078lXE.A0n();
        if (this.deltas != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.deltas);
            Iterator it = this.deltas.iterator();
            while (it.hasNext()) {
                ((AbstractC110283laX) it.next()).Gqo(abstractC110078lXE);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110313lb1) {
                    List list = this.deltas;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = ((C110313lb1) obj).deltas;
                    if (!AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A02(this.deltas);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
