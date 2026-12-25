package X;

import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.4uP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98494uP implements Serializable {
    public static final C98494uP A00;
    public static final long serialVersionUID = 1;
    public boolean _allowJDKTypeCtors;
    public boolean _requireCtorAnnotation;
    public EnumC65913Vz _singleArgMode;

    static {
        EnumC65913Vz enumC65913Vz = EnumC65913Vz.HEURISTIC;
        C98494uP c98494uP = new C98494uP();
        c98494uP._singleArgMode = enumC65913Vz;
        c98494uP._requireCtorAnnotation = false;
        c98494uP._allowJDKTypeCtors = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c98494uP;
    }
}
