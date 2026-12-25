package X;

import com.facebook.browser.common.analytics.extraction.FieldMapping;
import java.util.List;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* renamed from: X.G7u, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C30724G7u implements C4N9 {
    public static final C30724G7u A00;
    public static final SerialDescriptor A01;

    static {
        C30724G7u c30724G7u = new C30724G7u();
        A00 = c30724G7u;
        C602332g A0t = AbstractC27621Dw1.A0t("com.facebook.browser.common.analytics.extraction.FieldMapping", c30724G7u, 4);
        AbstractC27619Dvz.A1E("paths", A0t);
        A0t.A01("default");
        A01 = A0t;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FieldMapping.A04;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{C5RL.A00(anonymousClass332), C1A0.A08(c0t4Arr, 1), anonymousClass332, C5RL.A00(anonymousClass332)};
    }

    @Override // X.InterfaceC80688c8H
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = A01;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FieldMapping.A04;
        String str = null;
        List list = null;
        String str2 = null;
        String str3 = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                FieldMapping fieldMapping = new FieldMapping();
                if ((i & 1) == 0) {
                    fieldMapping.A01 = null;
                } else {
                    fieldMapping.A01 = str;
                }
                if ((i & 2) == 0) {
                    fieldMapping.A03 = null;
                } else {
                    fieldMapping.A03 = list;
                }
                if ((i & 4) == 0) {
                    fieldMapping.A02 = "STRING";
                } else {
                    fieldMapping.A02 = str2;
                }
                if ((i & 8) == 0) {
                    fieldMapping.A00 = null;
                } else {
                    fieldMapping.A00 = str3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fieldMapping;
            }
            if (Alg == 0) {
                str = AbstractC27619Dvz.A0W(str, serialDescriptor, AWY, 0);
                i |= 1;
            } else if (Alg == 1) {
                list = (List) C1A0.A07(list, serialDescriptor, AWY, c0t4Arr, 1);
                i |= 2;
            } else if (Alg == 2) {
                str2 = AWY.Am3(serialDescriptor, 2);
                i |= 4;
            } else {
                if (Alg != 3) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                str3 = AbstractC27619Dvz.A0W(str3, serialDescriptor, AWY, 3);
                i |= 8;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return A01;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        FieldMapping fieldMapping = (FieldMapping) obj;
        boolean A1T = AbstractC213719y.A1T(encoder, fieldMapping);
        SerialDescriptor serialDescriptor = A01;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FieldMapping.A04;
        boolean GZD = AWZ.GZD();
        if (GZD || fieldMapping.A01 != null) {
            AWZ.Asi(fieldMapping.A01, AnonymousClass332.A01, serialDescriptor, 0);
        }
        if (GZD || fieldMapping.A03 != null) {
            AWZ.Asi(fieldMapping.A03, AbstractC166118Or.A16(c0t4Arr, A1T ? 1 : 0), serialDescriptor, A1T ? 1 : 0);
        }
        if (GZD || !"STRING".equals(fieldMapping.A02)) {
            AWZ.Aso(fieldMapping.A02, serialDescriptor, 2);
        }
        if (GZD || fieldMapping.A00 != null) {
            AWZ.Asi(fieldMapping.A00, AnonymousClass332.A01, serialDescriptor, 3);
        }
        AWZ.AtH(serialDescriptor);
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
