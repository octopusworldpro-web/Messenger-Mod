package X;

import dalvik.annotation.optimization.NeverInline;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* renamed from: X.at6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76600at6 {
    public static final CharSequence A00(int i, CharSequence charSequence) {
        StringBuilder A0w;
        C65054Vlt.A17(charSequence, 0);
        if (charSequence.length() >= 200) {
            if (i == -1) {
                int length = charSequence.length() - 60;
                if (length > 0) {
                    A0w = AnonymousClass001.A0x(".....");
                    AnonymousClass001.A1K(A0w, charSequence.subSequence(length, charSequence.length()));
                }
            } else {
                int i2 = i - 30;
                int i3 = i + 30;
                String str = i2 <= 0 ? "" : ".....";
                String str2 = i3 >= charSequence.length() ? "" : ".....";
                A0w = AnonymousClass001.A0w(str);
                if (i2 < 0) {
                    i2 = 0;
                }
                int length2 = charSequence.length();
                if (i3 > length2) {
                    i3 = length2;
                }
                AnonymousClass001.A1K(A0w, charSequence.subSequence(i2, i3));
                A0w.append(str2);
            }
            return A0w.toString();
        }
        return charSequence;
    }

    @NeverInline
    public static final C80306c1L A01(CharSequence charSequence, String str, int i) {
        C65054Vlt.A0v(charSequence);
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append("\nJSON input: ");
        String A0g = AnonymousClass001.A0g(A00(i, charSequence), A0w);
        if (i >= 0) {
            A0g = C0PJ.A0F(i, "Unexpected JSON token at offset ", ": ", A0g);
        }
        return new C80306c1L(A0g);
    }

    public static C80306c1L A02(Object obj, String str) {
        return A01(obj.toString(), str, -1);
    }

    public static final C80307c1M A03(SerialDescriptor serialDescriptor) {
        StringBuilder A0x = AnonymousClass001.A0x("Value of type '");
        A0x.append(serialDescriptor.DN4());
        A0x.append("' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '");
        A0x.append(serialDescriptor.CIL());
        return new C80307c1M(AnonymousClass001.A0k("'.\nUse 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.", A0x));
    }

    public static final void A04(String str, AbstractC1013151f abstractC1013151f) {
        abstractC1013151f.A0N(C0PJ.A0c("Trailing comma before the end of JSON ", str), "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingComma = true' in 'Json {}' builder to support them.", abstractC1013151f.A00 - 1);
        throw C0PS.createAndThrow();
    }
}
