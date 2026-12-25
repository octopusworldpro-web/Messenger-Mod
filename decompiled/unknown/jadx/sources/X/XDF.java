package X;

import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XDF {
    public static final XDF A01;
    public List A00;

    static {
        List asList = Arrays.asList(new XE0("mali-400", null), new XE0("mali-450", null), new XE0("adreno (tm) 200", null), new XE0("adreno (tm) 203", null), new XE0("adreno (tm) 205", null), new XE0("adreno (tm) 302", null), new XE0("adreno (tm) 305", null), new XE0("adreno (tm) 306", null), new XE0("powervr sgx 540", null), new XE0("powervr sgx 544", null));
        XDF xdf = new XDF();
        xdf.A00 = asList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = xdf;
    }
}
