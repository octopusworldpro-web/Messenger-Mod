package X;

import com.facebook.acra.util.JavaProcFileReader;
import redex.C$StoreFenceHelper;

/* renamed from: X.hYC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98114hYC {
    public static final InterfaceC101519ipp A00;

    static {
        InterfaceC101519ipp interfaceC101519ipp = C97665hLG.A00;
        C98758hqg c98758hqg = new C98758hqg();
        c98758hqg.A02 = interfaceC101519ipp;
        c98758hqg.A00 = 0;
        c98758hqg.A01 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c98758hqg;
    }

    public static final C96166grj A00(C99687iA3 c99687iA3, InterfaceC101511ipg interfaceC101511ipg) {
        C96166grj Awg = interfaceC101511ipg.Awg(c99687iA3);
        int length = c99687iA3.length();
        int length2 = Awg.A00.length();
        int min = Math.min(length, 100);
        for (int i = 0; i < min; i++) {
            A01(Awg.A01.FtK(i), length2, i);
        }
        InterfaceC101519ipp interfaceC101519ipp = Awg.A01;
        A01(interfaceC101519ipp.FtK(length), length2, length);
        int min2 = Math.min(length2, 100);
        for (int i2 = 0; i2 < min2; i2++) {
            A02(interfaceC101519ipp.GjC(i2), length, i2);
        }
        A02(interfaceC101519ipp.GjC(length2), length, length2);
        C99687iA3 c99687iA32 = Awg.A00;
        InterfaceC101519ipp interfaceC101519ipp2 = Awg.A01;
        int length3 = c99687iA32.length();
        C98758hqg c98758hqg = new C98758hqg();
        c98758hqg.A02 = interfaceC101519ipp2;
        c98758hqg.A00 = length;
        c98758hqg.A01 = length3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C96166grj c96166grj = new C96166grj();
        c96166grj.A00 = c99687iA32;
        c96166grj.A01 = c98758hqg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96166grj;
    }

    public static final void A01(int i, int i2, int i3) {
        if (i < 0 || i > i2) {
            StringBuilder A0u = AnonymousClass001.A0u(i3, "OffsetMapping.originalToTransformed returned invalid mapping: ");
            A0u.append(JavaProcFileReader.LS_SYMLINK_ARROW);
            A0u.append(i);
            A0u.append(" is not in range of transformed text [0, ");
            A0u.append(i2);
            throw AnonymousClass001.A0R(AbstractC213719y.A0v(A0u));
        }
    }

    public static final void A02(int i, int i2, int i3) {
        if (i < 0 || i > i2) {
            StringBuilder A0u = AnonymousClass001.A0u(i3, "OffsetMapping.transformedToOriginal returned invalid mapping: ");
            A0u.append(JavaProcFileReader.LS_SYMLINK_ARROW);
            A0u.append(i);
            A0u.append(" is not in range of original text [0, ");
            A0u.append(i2);
            throw AnonymousClass001.A0R(AbstractC213719y.A0v(A0u));
        }
    }
}
