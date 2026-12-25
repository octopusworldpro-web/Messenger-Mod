package X;

import com.facebook.fury.context.ReqContext;

/* renamed from: X.4Sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86374Sw implements InterfaceC07450cF {
    public static final C86374Sw A00 = new C86374Sw();

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        return new C8B0() { // from class: X.8jG
            public final C173938jH A00 = (C173938jH) AbstractC57802wV.A02(66482);

            @Override // X.C8B0
            public boolean GBr(C6f6 c6f6) {
                C173938jH c173938jH = this.A00;
                ReqContext A03 = C02470Co.A03("MobileConfigSessionlessConditionalWorker", 0);
                try {
                    boolean updateConfigs = ((InterfaceC71286Yfo) c173938jH.A00.DrS()).CPx().updateConfigs(new C110505ev());
                    for (InterfaceC105225Jz interfaceC105225Jz : c173938jH.A01) {
                        if (updateConfigs) {
                            interfaceC105225Jz.FE1(null);
                        } else {
                            new Exception("sessionless MobileConfig fetch failed.");
                        }
                    }
                    if (A03 != null) {
                        A03.close();
                    }
                    return updateConfigs;
                } finally {
                }
            }
        };
    }
}
