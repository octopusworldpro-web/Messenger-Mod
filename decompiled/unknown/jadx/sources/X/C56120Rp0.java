package X;

import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rp0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56120Rp0 implements SVY, InterfaceC57418SVl {
    public final /* synthetic */ C58792yF A00;

    public C56120Rp0(C58792yF c58792yF) {
        this.A00 = c58792yF;
    }

    @Override // X.SVY
    public /* bridge */ /* synthetic */ void FKU(Object obj, boolean z) {
        FKW(z);
    }

    @Override // X.InterfaceC57418SVl
    public void FKW(boolean z) {
        C52194Pst c52194Pst;
        if (!z || (c52194Pst = (C52194Pst) this.A00.element) == null) {
            return;
        }
        InterfaceC23883BqS.A06(c52194Pst.A0E, true);
        InterfaceC23883BqS interfaceC23883BqS = c52194Pst.A0F;
        RKD rkd = (RKD) interfaceC23883BqS.getValue();
        ImmutableList immutableList = rkd.A01;
        ImmutableList immutableList2 = rkd.A02;
        RP6 rp6 = rkd.A00;
        C65054Vlt.A13(immutableList);
        RKD rkd2 = new RKD();
        rkd2.A01 = immutableList;
        rkd2.A02 = immutableList2;
        rkd2.A00 = rp6;
        rkd2.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC23883BqS.GXE(rkd2);
    }
}
