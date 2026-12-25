package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes5.dex */
public final class BK8 implements SWR {
    public static final BK8 A00 = new BK8();

    @Override // X.SWR
    public /* bridge */ /* synthetic */ InterfaceC57866Sfk Gmb(InterfaceC57866Sfk interfaceC57866Sfk, ImmutableList immutableList, ImmutableList immutableList2) {
        BFC bfc = new BFC((C92C) interfaceC57866Sfk);
        bfc.A02 = immutableList;
        AbstractC168868aK.A06(immutableList, "missingPermissions");
        bfc.A01 = immutableList2;
        AbstractC168868aK.A06(immutableList2, "grantedPermissions");
        return new C92C(bfc);
    }
}
