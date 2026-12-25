package X;

import android.content.Context;
import com.facebook.proxygen.TraceFieldType;
import java.util.Arrays;

/* renamed from: X.Re7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55476Re7 implements InterfaceC44678Mfp {
    public static final java.util.Set A03 = AbstractC27619Dvz.A0l("cache_version", "encrypted_subno", "feature_key", TraceFieldType.NetworkType, "qpl_join_id");
    public InterfaceC44678Mfp A00;
    public java.util.Map A01;
    public java.util.Map A02;

    @Override // X.InterfaceC44678Mfp
    public java.util.Map AzT() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44678Mfp
    public java.util.Map BRo() {
        return this.A01;
    }

    @Override // X.InterfaceC44678Mfp
    public String Be1() {
        return null;
    }

    @Override // X.InterfaceC44678Mfp
    public void EMM(C65359VrK c65359VrK, InterfaceC71250YfD[] interfaceC71250YfDArr) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44678Mfp
    public void Frm(Context context, C65359VrK c65359VrK, InterfaceC71250YfD... interfaceC71250YfDArr) {
        AbstractC213719y.A1G(context, c65359VrK, interfaceC71250YfDArr);
        this.A00.Frm(context, c65359VrK, (InterfaceC71250YfD[]) Arrays.copyOf(interfaceC71250YfDArr, interfaceC71250YfDArr.length));
    }

    @Override // X.InterfaceC44678Mfp
    public void Frn(Context context, C65359VrK c65359VrK, InterfaceC71316YgK interfaceC71316YgK, InterfaceC71250YfD[] interfaceC71250YfDArr) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44678Mfp
    public void FwJ(C65359VrK c65359VrK, InterfaceC71316YgK interfaceC71316YgK, InterfaceC71250YfD[] interfaceC71250YfDArr, boolean z, boolean z2) {
        C65054Vlt.A13(interfaceC71250YfDArr);
        C65054Vlt.A0v(c65359VrK);
        this.A00.FwJ(c65359VrK, interfaceC71316YgK, (InterfaceC71250YfD[]) Arrays.copyOf(interfaceC71250YfDArr, interfaceC71250YfDArr.length), z, z2);
    }

    @Override // X.InterfaceC44678Mfp
    public void Fyo(Context context, C65359VrK c65359VrK, InterfaceC71250YfD... interfaceC71250YfDArr) {
        throw C0PS.createAndThrow();
    }
}
