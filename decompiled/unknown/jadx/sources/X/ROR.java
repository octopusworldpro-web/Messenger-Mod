package X;

import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class ROR {
    public static final ROR A04 = new ROR(AbstractC213519w.A11());
    public EnumC614839g A00;
    public C54013QoP A01 = null;
    public Throwable A02;
    public LinkedHashMap A03;

    public ROR(LinkedHashMap linkedHashMap) {
        this.A03 = linkedHashMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
