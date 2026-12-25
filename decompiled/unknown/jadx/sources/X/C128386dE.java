package X;

import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.6dE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128386dE implements SerialDescriptor {
    public static final C128386dE A01 = new C128386dE();
    public static final AbstractC74609aDF A00 = C118375v0.A00;

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public List BmK(int i) {
        throw AnonymousClass001.A0R("Descriptor for type `kotlin.Nothing` does not have elements");
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public SerialDescriptor BmM(int i) {
        throw AnonymousClass001.A0R("Descriptor for type `kotlin.Nothing` does not have elements");
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmN(String str) {
        throw AnonymousClass001.A0R("Descriptor for type `kotlin.Nothing` does not have elements");
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String BmP(int i) {
        throw AnonymousClass001.A0R("Descriptor for type `kotlin.Nothing` does not have elements");
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public int BmQ() {
        return 0;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public AbstractC74609aDF CIL() {
        return A00;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public String DN4() {
        return "kotlin.Nothing";
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public boolean ER0(int i) {
        throw AnonymousClass001.A0R("Descriptor for type `kotlin.Nothing` does not have elements");
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public /* synthetic */ boolean EWe() {
        return false;
    }

    public boolean equals(Object obj) {
        return this == obj;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public /* synthetic */ List getAnnotations() {
        return C92368fay.A00;
    }

    public int hashCode() {
        return (-1818355776) + AbstractC213519w.A04(A00);
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public /* synthetic */ boolean isInline() {
        return false;
    }

    public String toString() {
        return "NothingSerialDescriptor";
    }
}
