package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import dalvik.annotation.optimization.NeverInline;
import java.lang.annotation.Annotation;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.protobuf.ProtoNumber;
import kotlinx.serialization.protobuf.ProtoOneOf;
import kotlinx.serialization.protobuf.ProtoPacked;
import kotlinx.serialization.protobuf.ProtoType;

/* renamed from: X.5ug, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC118185ug {
    public static final int A00(SerialDescriptor serialDescriptor, int i, boolean z) {
        List BmK = serialDescriptor.BmK(i);
        if (!z) {
            i++;
        }
        int size = BmK.size();
        for (int i2 = 0; i2 < size; i2++) {
            Annotation annotation = (Annotation) BmK.get(i2);
            if (annotation instanceof ProtoOneOf) {
                return -2;
            }
            if (annotation instanceof ProtoNumber) {
                i = ((ProtoNumber) annotation).ErD();
                if (!z) {
                    A04(serialDescriptor, i, i2);
                }
            }
        }
        return i;
    }

    public static final long A01(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        List BmK = serialDescriptor.BmK(i);
        int i2 = i + 1;
        EnumC118495vF enumC118495vF = EnumC118495vF.A02;
        int size = BmK.size();
        int i3 = i2;
        boolean z = false;
        boolean z2 = false;
        for (int i4 = 0; i4 < size; i4++) {
            Annotation annotation = (Annotation) BmK.get(i4);
            if (annotation instanceof ProtoNumber) {
                i3 = ((ProtoNumber) annotation).ErD();
                A04(serialDescriptor, i3, i4);
            } else if (annotation instanceof ProtoType) {
                enumC118495vF = ((ProtoType) annotation).type();
            } else if (annotation instanceof ProtoPacked) {
                z2 = true;
            } else if (annotation instanceof ProtoOneOf) {
                z = true;
            }
        }
        if (!z) {
            i2 = i3;
        }
        return i2 | (z ? MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL : 0L) | (z2 ? MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED : 0L) | enumC118495vF.signature;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.fay] */
    public static final List A02(SerialDescriptor serialDescriptor, C602132d c602132d) {
        ?? A19;
        Collection collection;
        C65054Vlt.A17(serialDescriptor, 0);
        AbstractC74609aDF CIL = serialDescriptor.CIL();
        if (C65054Vlt.areEqual(CIL, C80282c0v.A00)) {
            InterfaceC51739Pkr A00 = AbstractC76106ahP.A00(serialDescriptor);
            if (A00 == null) {
                A19 = C92368fay.A00;
            } else {
                java.util.Map A14 = AbstractC213519w.A14(A00, c602132d.A04);
                if (A14 == null || (collection = A14.values()) == null) {
                    collection = C92368fay.A00;
                }
                A19 = AbstractC213719y.A0w(collection);
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    A19.add(((InterfaceC81182cHm) it.next()).getDescriptor());
                }
            }
        } else {
            if (!C65054Vlt.areEqual(CIL, C118045uS.A00)) {
                throw AbstractC213719y.A0a("Class ", serialDescriptor.DN4(), " should be abstract or sealed or interface to be used as @ProtoOneOf property.");
            }
            SerialDescriptor BmM = serialDescriptor.BmM(1);
            C65054Vlt.A17(BmM, 0);
            A19 = AbstractC65056Vlv.A19(new C92450fca(BmM, 1));
        }
        for (SerialDescriptor serialDescriptor2 : A19) {
            List BmK = serialDescriptor2.BmK(0);
            if (!(BmK instanceof Collection) || !BmK.isEmpty()) {
                Iterator it2 = BmK.iterator();
                while (it2.hasNext()) {
                    if (it2.next() instanceof ProtoNumber) {
                        break;
                    }
                }
            }
            throw AnonymousClass001.A0P(C0PJ.A11(serialDescriptor2.DN4(), " implementing oneOf type ", serialDescriptor.DN4(), " should have @ProtoNumber annotation in its single property."));
        }
        return A19;
    }

    public static final EnumC118495vF A03(long j) {
        long j2 = j & 25769803776L;
        EnumC118495vF enumC118495vF = EnumC118495vF.A02;
        if (j2 == enumC118495vF.signature) {
            return enumC118495vF;
        }
        EnumC118495vF enumC118495vF2 = EnumC118495vF.A04;
        return j2 != enumC118495vF2.signature ? EnumC118495vF.A03 : enumC118495vF2;
    }

    public static final void A04(SerialDescriptor serialDescriptor, int i, int i2) {
        if (i > 0) {
            return;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(i);
        A0s.append(" is not allowed in ProtoNumber for property '");
        A0s.append(serialDescriptor.BmP(i2));
        A0s.append("' of '");
        A0s.append(serialDescriptor.DN4());
        throw new C95474gdw(AnonymousClass001.A0k("', because protobuf supports field numbers in range 1..2147483647", A0s));
    }

    @NeverInline
    public static final boolean A05(SerialDescriptor serialDescriptor) {
        C65054Vlt.A17(serialDescriptor, 0);
        AbstractC74609aDF CIL = serialDescriptor.CIL();
        return !C65054Vlt.areEqual(CIL, AnonymousClass333.A00) && (CIL instanceof AbstractC80283c0w);
    }
}
