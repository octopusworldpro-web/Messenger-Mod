package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XEx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68336XEx {
    public static final C68336XEx A02;
    public AtomicBoolean A00;
    public Function0 A01;

    static {
        C27636DwH c27636DwH = new C27636DwH(23);
        C68336XEx c68336XEx = new C68336XEx();
        c68336XEx.A01 = c27636DwH;
        c68336XEx.A00 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c68336XEx;
    }
}
