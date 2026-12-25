package X;

import com.google.protobuf.UnsafeUtil;
import java.util.List;

/* renamed from: X.6UQ, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6UQ {
    public static final C6UQ A00 = new C6US();
    public static final C6UQ A01 = new C6UT();

    public List A01(Object msg, long offset) {
        if (!(this instanceof C6UT)) {
            return C6US.A00(msg, 10, offset);
        }
        C8Of c8Of = (C8Of) C5N9.A0t(msg, offset);
        if (((AbstractC72027Yst) c8Of).A00) {
            return c8Of;
        }
        int size = c8Of.size();
        int i = size * 2;
        if (size == 0) {
            i = 10;
        }
        C8Of EpP = c8Of.EpP(i);
        UnsafeUtil.A05(msg, offset, EpP);
        return EpP;
    }
}
