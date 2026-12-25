package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OFS {
    public static final OFS A02;
    public AtomicBoolean A00;
    public Function0 A01;

    static {
        C27636DwH c27636DwH = new C27636DwH(24);
        OFS ofs = new OFS();
        ofs.A01 = c27636DwH;
        ofs.A00 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = ofs;
    }
}
