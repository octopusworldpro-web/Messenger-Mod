package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.4sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC97524sf {
    public static final C97534sg A00(Function1 function1, C32Z c32z) {
        C98894vG c98894vG = new C98894vG();
        C601932b c601932b = c32z.A00;
        c98894vG.A0A = c601932b.A09;
        c98894vG.A0B = c601932b.A0A;
        c98894vG.A0C = c601932b.A0B;
        c98894vG.A0D = c601932b.A0C;
        c98894vG.A0E = c601932b.A0D;
        c98894vG.A02 = c601932b.A02;
        c98894vG.A08 = c601932b.A07;
        c98894vG.A01 = c601932b.A01;
        c98894vG.A00 = c601932b.A00;
        c98894vG.A0F = c601932b.A0E;
        c98894vG.A09 = c601932b.A08;
        c98894vG.A07 = c601932b.A06;
        c98894vG.A04 = c601932b.A03;
        c98894vG.A05 = c601932b.A04;
        c98894vG.A06 = c601932b.A05;
        c98894vG.A0G = c601932b.A0F;
        c98894vG.A03 = c32z.A02;
        function1.invoke(c98894vG);
        boolean z = c98894vG.A0G;
        if (z) {
            if (!PublicKeyCredentialControllerUtility.JSON_KEY_TYPE.equals(c98894vG.A01)) {
                throw AnonymousClass001.A0P("Class discriminator should not be specified when array polymorphism is specified");
            }
            if (c98894vG.A00 != C0PC.A0C) {
                throw AnonymousClass001.A0P("useArrayPolymorphism option can only be used if classDiscriminatorMode in a default POLYMORPHIC state.");
            }
        }
        boolean z2 = c98894vG.A0E;
        String str = c98894vG.A02;
        boolean equals = "    ".equals(str);
        if (z2) {
            if (!equals) {
                for (int i = 0; i < str.length(); i++) {
                    char charAt = str.charAt(i);
                    if (charAt != ' ' && charAt != '\t' && charAt != '\r' && charAt != '\n') {
                        throw C0PJ.A06("Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had ", c98894vG.A02);
                    }
                }
            }
        } else if (!equals) {
            throw AnonymousClass001.A0P("Indent should not be specified when default printing mode is used");
        }
        boolean z3 = c98894vG.A0A;
        boolean z4 = c98894vG.A0C;
        boolean z5 = c98894vG.A0D;
        boolean z6 = c98894vG.A06;
        boolean z7 = c98894vG.A0E;
        boolean z8 = c98894vG.A0B;
        C601932b c601932b2 = new C601932b(c98894vG.A00, c98894vG.A02, c98894vG.A01, z3, z4, z5, z6, z7, z8, c98894vG.A08, z, c98894vG.A05, c98894vG.A0F, c98894vG.A09, c98894vG.A07, c98894vG.A04);
        C602132d c602132d = c98894vG.A03;
        C65054Vlt.A17(c602132d, 1);
        C97534sg c97534sg = new C97534sg(c601932b2, c602132d);
        C602132d c602132d2 = c97534sg.A02;
        if (!c602132d2.equals(AbstractC602032c.A00)) {
            C601932b c601932b3 = c97534sg.A00;
            String str2 = c601932b3.A01;
            boolean z9 = c601932b3.A0F;
            boolean z10 = c601932b3.A00 != C0PC.A00;
            Iterator A19 = AnonymousClass001.A19(c602132d2.A00);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                AbstractC66953av abstractC66953av = (AbstractC66953av) A1B.getValue();
                if (abstractC66953av instanceof C80311c1Q) {
                    C65054Vlt.A18(key, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
                    C65054Vlt.A18(((C80311c1Q) abstractC66953av).A00, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<kotlin.Any>");
                } else if (!(abstractC66953av instanceof C80310c1P)) {
                    throw AbstractC213519w.A1A();
                }
            }
            Iterator A192 = AnonymousClass001.A19(c602132d2.A04);
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                Object key2 = A1B2.getKey();
                Iterator A193 = AnonymousClass001.A19((java.util.Map) A1B2.getValue());
                while (A193.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                    InterfaceC51739Pkr interfaceC51739Pkr = (InterfaceC51739Pkr) A1B3.getKey();
                    InterfaceC81182cHm interfaceC81182cHm = (InterfaceC81182cHm) A1B3.getValue();
                    C65054Vlt.A18(key2, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
                    C65054Vlt.A18(interfaceC51739Pkr, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
                    C65054Vlt.A18(interfaceC81182cHm, AbstractC71802Yof.A00(736));
                    SerialDescriptor descriptor = interfaceC81182cHm.getDescriptor();
                    AbstractC74609aDF CIL = descriptor.CIL();
                    if ((CIL instanceof C32r) || C65054Vlt.areEqual(CIL, C97654ss.A00)) {
                        StringBuilder A0x = AnonymousClass001.A0x("Serializer for ");
                        A0x.append(interfaceC51739Pkr.DQd());
                        A0x.append(" can't be registered as a subclass for polymorphic serialization because its kind ");
                        A0x.append(CIL);
                        throw AnonymousClass002.A0J(" is not concrete. To work with multiple hierarchies, register it as a base class.", A0x);
                    }
                    if (!z9 && z10) {
                        if (C65054Vlt.areEqual(CIL, C32s.A00) || C65054Vlt.areEqual(CIL, C32t.A00) || (CIL instanceof AbstractC80283c0w) || (CIL instanceof C32w)) {
                            StringBuilder A0x2 = AnonymousClass001.A0x("Serializer for ");
                            A0x2.append(interfaceC51739Pkr.DQd());
                            A0x2.append(" of kind ");
                            A0x2.append(CIL);
                            throw AnonymousClass002.A0J(" cannot be serialized polymorphically with class discriminator.", A0x2);
                        }
                        int BmQ = descriptor.BmQ();
                        for (int i2 = 0; i2 < BmQ; i2++) {
                            String BmP = descriptor.BmP(i2);
                            if (C65054Vlt.areEqual(BmP, str2)) {
                                StringBuilder A0v = AnonymousClass001.A0v(interfaceC51739Pkr, "Polymorphic serializer for ");
                                A0v.append(" has property '");
                                A0v.append(BmP);
                                throw AnonymousClass002.A0J("' that conflicts with JSON class discriminator. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism", A0v);
                            }
                        }
                    }
                }
            }
            Iterator A194 = AnonymousClass001.A19(c602132d2.A02);
            while (A194.hasNext()) {
                Map.Entry A1B4 = AnonymousClass001.A1B(A194);
                Object key3 = A1B4.getKey();
                Object value = A1B4.getValue();
                C65054Vlt.A18(key3, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
                C65054Vlt.A18(value, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"value\")] kotlin.Any, kotlinx.serialization.SerializationStrategy<kotlin.Any>?>");
                C39311zv.A06(value, 1);
            }
            Iterator A195 = AnonymousClass001.A19(c602132d2.A01);
            while (A195.hasNext()) {
                Map.Entry A1B5 = AnonymousClass001.A1B(A195);
                Object key4 = A1B5.getKey();
                Object value2 = A1B5.getValue();
                C65054Vlt.A18(key4, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>");
                C65054Vlt.A18(value2, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"className\")] kotlin.String?, kotlinx.serialization.DeserializationStrategy<kotlin.Any>?>");
                C39311zv.A06(value2, 1);
            }
        }
        return c97534sg;
    }
}
