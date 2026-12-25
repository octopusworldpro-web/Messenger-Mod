package X;

import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.89b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1625289b extends G7R {
    public SerialDescriptor A00;

    @Override // X.G7R
    public /* bridge */ /* synthetic */ Object A00(Object obj) {
        C02460Cn c02460Cn = (C02460Cn) obj;
        C65054Vlt.A13(c02460Cn);
        return c02460Cn.first;
    }

    @Override // X.G7R
    public /* bridge */ /* synthetic */ Object A01(Object obj) {
        C02460Cn c02460Cn = (C02460Cn) obj;
        C65054Vlt.A13(c02460Cn);
        return c02460Cn.second;
    }

    @Override // X.G7R
    public /* bridge */ /* synthetic */ Object A02(Object obj, Object obj2) {
        return C02460Cn.A00(obj, obj2);
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return this.A00;
    }
}
