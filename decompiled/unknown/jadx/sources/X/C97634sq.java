package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.4sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97634sq extends AbstractC118195uh {
    public final SerialDescriptor A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C97634sq(InterfaceC81182cHm interfaceC81182cHm, InterfaceC81182cHm interfaceC81182cHm2) {
        super(interfaceC81182cHm, interfaceC81182cHm2);
        C65054Vlt.A17(interfaceC81182cHm, 0);
        C65054Vlt.A17(interfaceC81182cHm2, 1);
        SerialDescriptor descriptor = interfaceC81182cHm.getDescriptor();
        SerialDescriptor descriptor2 = interfaceC81182cHm2.getDescriptor();
        C65054Vlt.A17(descriptor, 0);
        C65054Vlt.A17(descriptor2, 1);
        this.A00 = new C97644sr("kotlin.collections.LinkedHashMap", descriptor, descriptor2);
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A03(Object obj) {
        AbstractMap abstractMap = (AbstractMap) obj;
        C65054Vlt.A17(abstractMap, 0);
        return abstractMap.size() * 2;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A04(Object obj) {
        java.util.Map map = (java.util.Map) obj;
        C65054Vlt.A17(map, 0);
        return map.size();
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A05() {
        return new LinkedHashMap();
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A06(Object obj) {
        java.util.Map map = (java.util.Map) obj;
        C65054Vlt.A13(map);
        return map instanceof LinkedHashMap ? map : new LinkedHashMap(map);
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A07(Object obj) {
        C65054Vlt.A17(obj, 0);
        return obj;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Iterator A08(Object obj) {
        java.util.Map map = (java.util.Map) obj;
        C65054Vlt.A17(map, 0);
        return map.entrySet().iterator();
    }

    @Override // X.AbstractC118195uh, X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return this.A00;
    }
}
