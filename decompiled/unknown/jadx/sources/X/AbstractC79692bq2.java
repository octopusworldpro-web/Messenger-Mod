package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.NoSuchElementException;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonLiteral;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.bq2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79692bq2 implements InterfaceC146587Wm, Decoder {
    public boolean A00;
    public final ArrayList A01 = AnonymousClass001.A11();

    public static final Object A00(AbstractC79692bq2 abstractC79692bq2) {
        ArrayList arrayList = abstractC79692bq2.A01;
        C65054Vlt.A13(arrayList);
        Object remove = arrayList.remove(AbstractC213519w.A07(arrayList));
        abstractC79692bq2.A00 = true;
        return remove;
    }

    public static String A01(String str, AbstractC80299c1E abstractC80299c1E) {
        return C0PJ.A0e(abstractC80299c1E.A0E(), str, '.');
    }

    private byte A03(Object obj) {
        AbstractC80298c1D abstractC80298c1D = (AbstractC80298c1D) this;
        String A0w = AbstractC23093Bab.A0w(obj);
        JsonElement A0I = abstractC80298c1D.A0I(A0w);
        if (!(A0I instanceof JsonPrimitive)) {
            throw AbstractC76600at6.A02(A0I, C0PJ.A1F("Expected ", C1RH.A01(JsonPrimitive.class), ", but had ", AbstractC65049Vln.A0v(A0I), " as the serialized body of byte at element: ", A01(A0w, abstractC80298c1D)));
        }
        JsonPrimitive jsonPrimitive = (JsonPrimitive) A0I;
        try {
            long A01 = AbstractC123676Dq.A01(jsonPrimitive);
            if (-128 <= A01 && A01 <= 127) {
                return (byte) A01;
            }
            AbstractC80298c1D.A02("byte", A0w, jsonPrimitive, abstractC80298c1D);
            throw C0PS.createAndThrow();
        } catch (IllegalArgumentException unused) {
            AbstractC80298c1D.A02("byte", A0w, jsonPrimitive, abstractC80298c1D);
            throw C0PS.createAndThrow();
        }
    }

    private char A04(Object obj) {
        AbstractC80298c1D abstractC80298c1D = (AbstractC80298c1D) this;
        String str = (String) obj;
        C65054Vlt.A17(str, 0);
        JsonElement A0I = abstractC80298c1D.A0I(str);
        if (!(A0I instanceof JsonPrimitive)) {
            throw AbstractC76600at6.A02(A0I, C0PJ.A1F("Expected ", C1RH.A01(JsonPrimitive.class), ", but had ", AbstractC65049Vln.A0v(A0I), " as the serialized body of char at element: ", A01(str, abstractC80298c1D)));
        }
        JsonPrimitive jsonPrimitive = (JsonPrimitive) A0I;
        try {
            String A00 = jsonPrimitive.A00();
            C65054Vlt.A17(A00, 0);
            int length = A00.length();
            if (length == 0) {
                throw new NoSuchElementException(AbstractC213419v.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER));
            }
            if (length == 1) {
                return A00.charAt(0);
            }
            throw AnonymousClass001.A0P("Char sequence has more than one element.");
        } catch (IllegalArgumentException unused) {
            AbstractC80298c1D.A02("char", str, jsonPrimitive, abstractC80298c1D);
            throw C0PS.createAndThrow();
        }
    }

    private double A05(Object obj) {
        AbstractC80298c1D abstractC80298c1D = (AbstractC80298c1D) this;
        String A0w = AbstractC23093Bab.A0w(obj);
        JsonElement A0I = abstractC80298c1D.A0I(A0w);
        if (!(A0I instanceof JsonPrimitive)) {
            throw AbstractC76600at6.A02(A0I, C0PJ.A1F("Expected ", C1RH.A01(JsonPrimitive.class), ", but had ", AbstractC65049Vln.A0v(A0I), " as the serialized body of double at element: ", A01(A0w, abstractC80298c1D)));
        }
        JsonPrimitive jsonPrimitive = (JsonPrimitive) A0I;
        try {
            SerialDescriptor serialDescriptor = AbstractC123676Dq.A00;
            C65054Vlt.A13(jsonPrimitive);
            double parseDouble = Double.parseDouble(jsonPrimitive.A00());
            if (abstractC80298c1D.A01.A00.A04 || Math.abs(parseDouble) <= Double.MAX_VALUE) {
                return parseDouble;
            }
            Double valueOf = Double.valueOf(parseDouble);
            String obj2 = abstractC80298c1D.A0H().toString();
            C65054Vlt.A0v(obj2);
            StringBuilder A0v = AnonymousClass001.A0v(valueOf, "Unexpected special floating-point value ");
            A0v.append(" with key ");
            A0v.append(A0w);
            A0v.append(". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: ");
            throw new C80306c1L(AnonymousClass001.A0g(AbstractC76600at6.A00(-1, obj2), A0v));
        } catch (IllegalArgumentException unused) {
            AbstractC80298c1D.A02("double", A0w, jsonPrimitive, abstractC80298c1D);
            throw C0PS.createAndThrow();
        }
    }

    private float A06(Object obj) {
        AbstractC80298c1D abstractC80298c1D = (AbstractC80298c1D) this;
        String A0w = AbstractC23093Bab.A0w(obj);
        JsonElement A0I = abstractC80298c1D.A0I(A0w);
        if (!(A0I instanceof JsonPrimitive)) {
            throw AbstractC76600at6.A02(A0I, C0PJ.A1F("Expected ", C1RH.A01(JsonPrimitive.class), ", but had ", AbstractC65049Vln.A0v(A0I), " as the serialized body of float at element: ", A01(A0w, abstractC80298c1D)));
        }
        JsonPrimitive jsonPrimitive = (JsonPrimitive) A0I;
        try {
            SerialDescriptor serialDescriptor = AbstractC123676Dq.A00;
            C65054Vlt.A13(jsonPrimitive);
            float parseFloat = Float.parseFloat(jsonPrimitive.A00());
            if (abstractC80298c1D.A01.A00.A04 || Math.abs(parseFloat) <= Float.MAX_VALUE) {
                return parseFloat;
            }
            Float valueOf = Float.valueOf(parseFloat);
            String obj2 = abstractC80298c1D.A0H().toString();
            C65054Vlt.A0v(obj2);
            StringBuilder A0v = AnonymousClass001.A0v(valueOf, "Unexpected special floating-point value ");
            A0v.append(" with key ");
            A0v.append(A0w);
            A0v.append(". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'\nCurrent output: ");
            throw new C80306c1L(AnonymousClass001.A0g(AbstractC76600at6.A00(-1, obj2), A0v));
        } catch (IllegalArgumentException unused) {
            AbstractC80298c1D.A02("float", A0w, jsonPrimitive, abstractC80298c1D);
            throw C0PS.createAndThrow();
        }
    }

    private int A07(Object obj) {
        AbstractC80298c1D abstractC80298c1D = (AbstractC80298c1D) this;
        String A0w = AbstractC23093Bab.A0w(obj);
        JsonElement A0I = abstractC80298c1D.A0I(A0w);
        if (!(A0I instanceof JsonPrimitive)) {
            throw AbstractC76600at6.A02(A0I, C0PJ.A1F("Expected ", C1RH.A01(JsonPrimitive.class), ", but had ", AbstractC65049Vln.A0v(A0I), " as the serialized body of int at element: ", A01(A0w, abstractC80298c1D)));
        }
        JsonPrimitive jsonPrimitive = (JsonPrimitive) A0I;
        try {
            long A01 = AbstractC123676Dq.A01(jsonPrimitive);
            if (-2147483648L <= A01 && A01 <= 2147483647L) {
                return (int) A01;
            }
            AbstractC80298c1D.A02("int", A0w, jsonPrimitive, abstractC80298c1D);
            throw C0PS.createAndThrow();
        } catch (IllegalArgumentException unused) {
            AbstractC80298c1D.A02("int", A0w, jsonPrimitive, abstractC80298c1D);
            throw C0PS.createAndThrow();
        }
    }

    private long A08(Object obj) {
        AbstractC80298c1D abstractC80298c1D = (AbstractC80298c1D) this;
        String A0w = AbstractC23093Bab.A0w(obj);
        JsonElement A0I = abstractC80298c1D.A0I(A0w);
        if (!(A0I instanceof JsonPrimitive)) {
            throw AbstractC76600at6.A02(A0I, C0PJ.A1F("Expected ", C1RH.A01(JsonPrimitive.class), ", but had ", AbstractC65049Vln.A0v(A0I), " as the serialized body of long at element: ", A01(A0w, abstractC80298c1D)));
        }
        JsonPrimitive jsonPrimitive = (JsonPrimitive) A0I;
        try {
            return AbstractC123676Dq.A01(jsonPrimitive);
        } catch (IllegalArgumentException unused) {
            AbstractC80298c1D.A02("long", A0w, jsonPrimitive, abstractC80298c1D);
            throw C0PS.createAndThrow();
        }
    }

    private String A09(Object obj) {
        String A1F;
        StringBuilder A0y;
        String A01;
        AbstractC80298c1D abstractC80298c1D = (AbstractC80298c1D) this;
        String A0w = AbstractC23093Bab.A0w(obj);
        JsonElement A0I = abstractC80298c1D.A0I(A0w);
        if (A0I instanceof JsonPrimitive) {
            JsonPrimitive jsonPrimitive = (JsonPrimitive) A0I;
            if (jsonPrimitive instanceof JsonLiteral) {
                JsonLiteral jsonLiteral = (JsonLiteral) jsonPrimitive;
                if (jsonLiteral.A02 || abstractC80298c1D.A01.A00.A0C) {
                    return jsonLiteral.A00;
                }
                A0y = AnonymousClass001.A0y("String literal for key '", A0w);
                A0y.append("' should be quoted at element: ");
                A0y.append(A01(A0w, abstractC80298c1D));
                A01 = ".\nUse 'isLenient = true' in 'Json {}' builder to accept non-compliant JSON.";
            } else {
                A0y = AnonymousClass001.A0y("Expected string value for a non-null key '", A0w);
                A0y.append("', got null literal instead at element: ");
                A01 = A01(A0w, abstractC80298c1D);
            }
            A1F = AnonymousClass001.A0k(A01, A0y);
            A0I = abstractC80298c1D.A0H();
        } else {
            A1F = C0PJ.A1F("Expected ", C1RH.A01(JsonPrimitive.class), ", but had ", AbstractC65049Vln.A0v(A0I), " as the serialized body of string at element: ", A01(A0w, abstractC80298c1D));
        }
        throw AbstractC76600at6.A01(A0I.toString(), A1F, -1);
    }

    private String A0A(SerialDescriptor serialDescriptor, int i) {
        AbstractC80299c1E abstractC80299c1E = (AbstractC80299c1E) this;
        String A0F = abstractC80299c1E.A0F(serialDescriptor, i);
        C65054Vlt.A13(A0F);
        AbstractC65056Vlv.A0m(abstractC80299c1E.A01);
        return A0F;
    }

    private Decoder A0B(Object obj, SerialDescriptor serialDescriptor) {
        AbstractC80298c1D abstractC80298c1D = (AbstractC80298c1D) this;
        String A0w = AbstractC23093Bab.A0w(obj);
        C65054Vlt.A14(serialDescriptor);
        if (!AbstractC76156aiF.A00(serialDescriptor)) {
            ((AbstractC79692bq2) abstractC80298c1D).A01.add(A0w);
            return abstractC80298c1D;
        }
        C32Z c32z = abstractC80298c1D.A01;
        JsonElement A0I = abstractC80298c1D.A0I(A0w);
        String DN4 = serialDescriptor.DN4();
        if (!(A0I instanceof JsonPrimitive)) {
            throw AbstractC76600at6.A02(A0I, C0PJ.A1J("Expected ", C1RH.A01(JsonPrimitive.class), ", but had ", AbstractC65049Vln.A0v(A0I), " as the serialized body of ", DN4, " at element: ", A01(A0w, abstractC80298c1D)));
        }
        String A00 = ((JsonPrimitive) A0I).A00();
        C65054Vlt.A14(A00);
        return new C80285c0y(c32z, !c32z.A00.A03 ? new C97544sh(A00) : new C97574sk(A00));
    }

    private short A0C(Object obj) {
        AbstractC80298c1D abstractC80298c1D = (AbstractC80298c1D) this;
        String A0w = AbstractC23093Bab.A0w(obj);
        JsonElement A0I = abstractC80298c1D.A0I(A0w);
        if (!(A0I instanceof JsonPrimitive)) {
            throw AbstractC76600at6.A02(A0I, C0PJ.A1F("Expected ", C1RH.A01(JsonPrimitive.class), ", but had ", AbstractC65049Vln.A0v(A0I), " as the serialized body of short at element: ", A01(A0w, abstractC80298c1D)));
        }
        JsonPrimitive jsonPrimitive = (JsonPrimitive) A0I;
        try {
            long A01 = AbstractC123676Dq.A01(jsonPrimitive);
            if (-32768 <= A01 && A01 <= 32767) {
                return (short) A01;
            }
            AbstractC80298c1D.A02("short", A0w, jsonPrimitive, abstractC80298c1D);
            throw C0PS.createAndThrow();
        } catch (IllegalArgumentException unused) {
            AbstractC80298c1D.A02("short", A0w, jsonPrimitive, abstractC80298c1D);
            throw C0PS.createAndThrow();
        }
    }

    private boolean A0D(Object obj) {
        AbstractC80298c1D abstractC80298c1D = (AbstractC80298c1D) this;
        String A0w = AbstractC23093Bab.A0w(obj);
        JsonElement A0I = abstractC80298c1D.A0I(A0w);
        if (!(A0I instanceof JsonPrimitive)) {
            throw AbstractC76600at6.A02(A0I, C0PJ.A1F("Expected ", C1RH.A01(JsonPrimitive.class), ", but had ", AbstractC65049Vln.A0v(A0I), " as the serialized body of boolean at element: ", A01(A0w, abstractC80298c1D)));
        }
        JsonPrimitive jsonPrimitive = (JsonPrimitive) A0I;
        try {
            Boolean A02 = AbstractC123676Dq.A02(jsonPrimitive);
            if (A02 != null) {
                return A02.booleanValue();
            }
            AbstractC80298c1D.A02("boolean", A0w, jsonPrimitive, abstractC80298c1D);
            throw C0PS.createAndThrow();
        } catch (IllegalArgumentException unused) {
            AbstractC80298c1D.A02("boolean", A0w, jsonPrimitive, abstractC80298c1D);
            throw C0PS.createAndThrow();
        }
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final boolean AlY() {
        return A0D(A00(this));
    }

    @Override // X.InterfaceC146587Wm
    public final boolean AlZ(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return A0D(A0A(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final byte Ala() {
        return A03(A00(this));
    }

    @Override // X.InterfaceC146587Wm
    public final byte Alb(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return A03(A0A(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final char Alc() {
        return A04(A00(this));
    }

    @Override // X.InterfaceC146587Wm
    public final char Ald(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return A04(A0A(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final double Ale() {
        return A05(A00(this));
    }

    @Override // X.InterfaceC146587Wm
    public final double Alf(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return A05(A0A(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final int Alh(SerialDescriptor serialDescriptor) {
        C65054Vlt.A13(serialDescriptor);
        AbstractC80298c1D abstractC80298c1D = (AbstractC80298c1D) this;
        String A0w = AbstractC23093Bab.A0w(A00(this));
        C32Z c32z = abstractC80298c1D.A01;
        JsonElement A0I = abstractC80298c1D.A0I(A0w);
        String DN4 = serialDescriptor.DN4();
        if (A0I instanceof JsonPrimitive) {
            return AbstractC97604sn.A00(((JsonPrimitive) A0I).A00(), "", serialDescriptor, c32z);
        }
        throw AbstractC76600at6.A02(A0I, C0PJ.A1J("Expected ", C1RH.A01(JsonPrimitive.class), ", but had ", AbstractC65049Vln.A0v(A0I), " as the serialized body of ", DN4, " at element: ", A01(A0w, abstractC80298c1D)));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final float Ali() {
        return A06(A00(this));
    }

    @Override // X.InterfaceC146587Wm
    public final float Alj(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return A06(A0A(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public Decoder Aln(SerialDescriptor serialDescriptor) {
        AbstractC80298c1D abstractC80298c1D = (AbstractC80298c1D) this;
        if (AbstractC65056Vlv.A0m(((AbstractC79692bq2) abstractC80298c1D).A01) != null) {
            return abstractC80298c1D.A0B(A00(abstractC80298c1D), serialDescriptor);
        }
        C32Z c32z = abstractC80298c1D.A01;
        JsonElement A0G = abstractC80298c1D.A0G();
        String str = abstractC80298c1D.A00;
        C65054Vlt.A14(A0G);
        C80295c1A c80295c1A = new C80295c1A(str, c32z, A0G);
        c80295c1A.A00 = A0G;
        ((AbstractC79692bq2) c80295c1A).A01.add("primitive");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c80295c1A.Aln(serialDescriptor);
    }

    @Override // X.InterfaceC146587Wm
    public final Decoder Alo(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return A0B(A0A(serialDescriptor, i), serialDescriptor.BmM(i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final int Alp() {
        return A07(A00(this));
    }

    @Override // X.InterfaceC146587Wm
    public final int Alq(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return A07(A0A(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final long Als() {
        return A08(A00(this));
    }

    @Override // X.InterfaceC146587Wm
    public final long Alt(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return A08(A0A(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final Void Alv() {
        return null;
    }

    @Override // X.InterfaceC146587Wm
    public final Object Alw(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        C65054Vlt.A0v(interfaceC80688c8H);
        this.A01.add(A0A(serialDescriptor, i));
        Object Alz = (interfaceC80688c8H.getDescriptor().EWe() || Alu()) ? Alz(interfaceC80688c8H) : null;
        if (!this.A00) {
            A00(this);
        }
        this.A00 = false;
        return Alz;
    }

    @Override // X.InterfaceC146587Wm
    public final Object Aly(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        C65054Vlt.A0v(interfaceC80688c8H);
        this.A01.add(A0A(serialDescriptor, i));
        Object Alz = Alz(interfaceC80688c8H);
        if (!this.A00) {
            A00(this);
        }
        this.A00 = false;
        return Alz;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public /* synthetic */ Object Alz(InterfaceC80688c8H interfaceC80688c8H) {
        AbstractC80298c1D abstractC80298c1D = (AbstractC80298c1D) this;
        C65054Vlt.A13(interfaceC80688c8H);
        if (interfaceC80688c8H instanceof C32n) {
            C32Z c32z = abstractC80298c1D.A01;
            if (!c32z.A00.A0F) {
                C32n c32n = (C32n) interfaceC80688c8H;
                String A00 = C8SQ.A00(c32n.getDescriptor(), c32z);
                JsonElement A0H = abstractC80298c1D.A0H();
                String DN4 = c32n.getDescriptor().DN4();
                if (!(A0H instanceof JsonObject)) {
                    throw AbstractC76600at6.A01(A0H.toString(), C0PJ.A1J("Expected ", C1RH.A01(JsonObject.class), ", but had ", AbstractC65049Vln.A0v(A0H), " as the serialized body of ", DN4, " at element: ", abstractC80298c1D.A0E()), -1);
                }
                JsonObject jsonObject = (JsonObject) A0H;
                JsonElement jsonElement = (JsonElement) jsonObject.get(A00);
                try {
                    return AbstractC75200aNP.A00(A00, C8SR.A00(jsonElement != null ? AbstractC123676Dq.A05(AbstractC123676Dq.A0A(jsonElement)) : null, abstractC80298c1D, c32n), c32z, jsonObject);
                } catch (C95474gdw e) {
                    String message = e.getMessage();
                    C65054Vlt.A16(message);
                    throw AbstractC76600at6.A01(jsonObject.toString(), message, -1);
                }
            }
        }
        return interfaceC80688c8H.deserialize(abstractC80298c1D);
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final short Am0() {
        return A0C(A00(this));
    }

    @Override // X.InterfaceC146587Wm
    public final short Am1(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return A0C(A0A(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final String Am2() {
        return A09(A00(this));
    }

    @Override // X.InterfaceC146587Wm
    public final String Am3(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return A09(A0A(serialDescriptor, i));
    }
}
