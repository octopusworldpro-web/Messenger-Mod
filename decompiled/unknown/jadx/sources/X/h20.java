package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class h20 {
    public static final InterfaceC100978idc A01;
    public static final InterfaceC101126igB A00 = new C98413hkt(AbstractC28946EgB.A00, MapboxConstants.ANIMATION_DURATION, 0);
    public static final Function1 A02 = C92558fea.A01(27);

    static {
        C98421hl1 c98421hl1 = new C98421hl1(1.0f, 0.1f);
        C98410hkq c98410hkq = new C98410hkq();
        c98410hkq.A00 = c98421hl1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c98410hkq;
    }
}
