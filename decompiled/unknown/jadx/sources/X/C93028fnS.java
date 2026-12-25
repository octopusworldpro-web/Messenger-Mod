package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.fnS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93028fnS extends AbstractC98602ho7 {
    public C92842fkO A00;
    public InterfaceC166078Ol A01;

    public final Object A03(C4I3 c4i3) {
        InterfaceC166078Ol interfaceC166078Ol = this.A01;
        if (interfaceC166078Ol == null) {
            interfaceC166078Ol = new C22471Fd(null);
            this.A01 = interfaceC166078Ol;
            C92842fkO c92842fkO = this.A00;
            if (c92842fkO != null && c92842fkO.A09) {
                c92842fkO.A00 = AbstractC97491hHm.A01(c92842fkO, C92555feX.A02(c92842fkO.A01, c92842fkO, 24), 0L);
            }
        }
        Object AVZ = interfaceC166078Ol.AVZ(c4i3);
        return AVZ != EnumC23891Lj.A02 ? Unit.INSTANCE : AVZ;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return obj == this;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER;
    }
}
