package X;

import com.fasterxml.jackson.databind.JsonSerializer;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.gpT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96036gpT {
    public boolean A00;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x003b, code lost:
    
        if (r2.A01 == r4) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0045, code lost:
    
        if (r2.A01 == r4) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004d, code lost:
    
        if (r2.A01 == r4) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0055, code lost:
    
        if (r2.A01 == r4) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonSerializer A00(Class cls) {
        if (this instanceof C94696gNq) {
            C94696gNq c94696gNq = (C94696gNq) this;
            if (cls == c94696gNq.A01) {
                return c94696gNq.A00;
            }
            return null;
        }
        if (this instanceof C94698gNs) {
            return null;
        }
        if (!(this instanceof C94695gNp)) {
            C94697gNr c94697gNr = (C94697gNr) this;
            if (cls == c94697gNr.A02) {
                return c94697gNr.A00;
            }
            if (cls == c94697gNr.A03) {
                return c94697gNr.A01;
            }
            return null;
        }
        C95706gj6[] c95706gj6Arr = ((C94695gNp) this).A00;
        C95706gj6 c95706gj6 = c95706gj6Arr[0];
        if (c95706gj6.A01 != cls) {
            c95706gj6 = c95706gj6Arr[1];
            if (c95706gj6.A01 != cls) {
                c95706gj6 = c95706gj6Arr[2];
                if (c95706gj6.A01 != cls) {
                    switch (c95706gj6Arr.length) {
                        case 8:
                            c95706gj6 = c95706gj6Arr[7];
                            break;
                        case 7:
                            c95706gj6 = c95706gj6Arr[6];
                            break;
                        case 6:
                            c95706gj6 = c95706gj6Arr[5];
                            break;
                        case 5:
                            c95706gj6 = c95706gj6Arr[4];
                            break;
                        case 4:
                            c95706gj6 = c95706gj6Arr[3];
                            if (c95706gj6.A01 != cls) {
                                return null;
                            }
                            break;
                        default:
                            return null;
                    }
                }
            }
        }
        return c95706gj6.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC96036gpT A01(JsonSerializer jsonSerializer, Class cls) {
        C95706gj6[] c95706gj6Arr;
        C94697gNr c94697gNr;
        int i;
        boolean z;
        C94695gNp c94695gNp;
        C94696gNq c94696gNq;
        if (!(this instanceof C94698gNs)) {
            if (this instanceof C94696gNq) {
                C94696gNq c94696gNq2 = (C94696gNq) this;
                Class cls2 = c94696gNq2.A01;
                JsonSerializer jsonSerializer2 = c94696gNq2.A00;
                C94697gNr c94697gNr2 = new C94697gNr();
                ((AbstractC96036gpT) c94697gNr2).A00 = ((AbstractC96036gpT) c94696gNq2).A00;
                i = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c94697gNr2.A02 = cls2;
                c94697gNr2.A00 = jsonSerializer2;
                c94697gNr2.A03 = cls;
                c94697gNr2.A01 = jsonSerializer;
                c94695gNp = c94697gNr2;
            } else {
                if (this instanceof C94695gNp) {
                    C94695gNp c94695gNp2 = (C94695gNp) this;
                    C95706gj6[] c95706gj6Arr2 = c94695gNp2.A00;
                    int length = c95706gj6Arr2.length;
                    if (length == 8) {
                        z = ((AbstractC96036gpT) c94695gNp2).A00;
                        if (!z) {
                            return c94695gNp2;
                        }
                        c94696gNq = new C94696gNq();
                    } else {
                        c95706gj6Arr = (C95706gj6[]) Arrays.copyOf(c95706gj6Arr2, length + 1);
                        C95706gj6 c95706gj6 = new C95706gj6();
                        c95706gj6.A01 = cls;
                        c95706gj6.A00 = jsonSerializer;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c95706gj6Arr[length] = c95706gj6;
                        c94697gNr = c94695gNp2;
                    }
                } else {
                    C94697gNr c94697gNr3 = (C94697gNr) this;
                    Class cls3 = c94697gNr3.A02;
                    JsonSerializer jsonSerializer3 = c94697gNr3.A00;
                    C95706gj6 c95706gj62 = new C95706gj6();
                    c95706gj62.A01 = cls3;
                    c95706gj62.A00 = jsonSerializer3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Class cls4 = c94697gNr3.A03;
                    JsonSerializer jsonSerializer4 = c94697gNr3.A01;
                    C95706gj6 c95706gj63 = new C95706gj6();
                    c95706gj63.A01 = cls4;
                    c95706gj63.A00 = jsonSerializer4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C95706gj6 c95706gj64 = new C95706gj6();
                    c95706gj64.A01 = cls;
                    c95706gj64.A00 = jsonSerializer;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c95706gj6Arr = new C95706gj6[]{c95706gj62, c95706gj63, c95706gj64};
                    c94697gNr = c94697gNr3;
                }
                C94695gNp c94695gNp3 = new C94695gNp();
                ((AbstractC96036gpT) c94695gNp3).A00 = ((AbstractC96036gpT) c94697gNr).A00;
                i = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c94695gNp3.A00 = c95706gj6Arr;
                c94695gNp = c94695gNp3;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = i;
            return c94695gNp;
        }
        C94696gNq c94696gNq3 = new C94696gNq();
        z = this.A00;
        c94696gNq = c94696gNq3;
        ((AbstractC96036gpT) c94696gNq).A00 = z;
        i = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c94696gNq.A01 = cls;
        c94696gNq.A00 = jsonSerializer;
        c94695gNp = c94696gNq;
        C$StoreFenceHelper.DUMMY_VOLATILE = i;
        return c94695gNp;
    }
}
