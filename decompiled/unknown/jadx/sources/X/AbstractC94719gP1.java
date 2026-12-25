package X;

import com.github.mikephil.charting.data.Entry;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.gP1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94719gP1 extends AbstractC99400i2b {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public List A04;

    public static Entry A00(AbstractC94719gP1 abstractC94719gP1, int i) {
        return (Entry) abstractC94719gP1.A04.get(i);
    }

    @Override // X.InterfaceC101365ilv
    public ArrayList BpT(float f) {
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A04;
        int A07 = AbstractC213519w.A07(list);
        int i = 0;
        while (true) {
            if (i > A07) {
                break;
            }
            int i2 = (A07 + i) / 2;
            Entry entry = (Entry) list.get(i2);
            if (f == entry.A00) {
                while (i2 > 0 && ((Entry) list.get(i2 - 1)).A00 == f) {
                    i2--;
                }
                int size = list.size();
                while (i2 < size) {
                    Entry entry2 = (Entry) list.get(i2);
                    if (entry2.A00 != f) {
                        break;
                    }
                    A11.add(entry2);
                    i2++;
                }
            } else if (f > entry.A00) {
                i = i2 + 1;
            } else {
                A07 = i2 - 1;
            }
        }
        return A11;
    }

    @Override // X.InterfaceC101365ilv
    public Entry Bpa(Integer num, float f, float f2) {
        int i;
        Entry entry;
        List list = this.A04;
        if (list == null || list.isEmpty()) {
            return null;
        }
        int A07 = AbstractC213519w.A07(list);
        int i2 = 0;
        while (i2 < A07) {
            int i3 = (i2 + A07) / 2;
            float f3 = ((Entry) list.get(i3)).A00 - f;
            int i4 = i3 + 1;
            float f4 = ((Entry) list.get(i4)).A00 - f;
            float abs = Math.abs(f3);
            float abs2 = Math.abs(f4);
            if (abs2 >= abs) {
                if (abs >= abs2) {
                    double d = f3;
                    if (d < 0.0d) {
                        if (d < 0.0d) {
                        }
                    }
                }
                A07 = i3;
            }
            i2 = i4;
        }
        if (A07 == -1) {
            return null;
        }
        float f5 = ((Entry) list.get(A07)).A00;
        if (num == C0PC.A00) {
            if (f5 < f && A07 < AbstractC213519w.A07(list)) {
                A07++;
            }
        } else if (num == C0PC.A01 && f5 > f && A07 > 0) {
            A07--;
        }
        if (Float.isNaN(f2)) {
            i = A07;
        } else {
            while (A07 > 0) {
                int i5 = A07 - 1;
                if (((Entry) list.get(i5)).A00 != f5) {
                    break;
                }
                A07 = i5;
            }
            float f6 = ((Entry) list.get(A07)).A01;
            loop2: while (true) {
                i = A07;
                do {
                    A07++;
                    if (A07 >= list.size()) {
                        break loop2;
                    }
                    entry = (Entry) list.get(A07);
                    if (entry.A00 != f5) {
                        break loop2;
                    }
                } while (AbstractC166108Oq.A00(entry.A01, f2) >= AbstractC166108Oq.A00(f6, f2));
                f6 = f2;
            }
        }
        if (i > -1) {
            return A00(this, i);
        }
        return null;
    }

    public String toString() {
        StringBuffer stringBuffer = new StringBuffer();
        StringBuffer stringBuffer2 = new StringBuffer();
        String str = super.A03;
        if (str == null) {
            str = "";
        }
        stringBuffer2.append(C0PJ.A0L(this.A04.size(), "DataSet, label: ", str, ", entries: ", "\n"));
        stringBuffer.append(stringBuffer2.toString());
        int i = 0;
        while (true) {
            List list = this.A04;
            if (i >= list.size()) {
                return stringBuffer.toString();
            }
            stringBuffer.append(C0PJ.A0c(list.get(i).toString(), " "));
            i++;
        }
    }
}
