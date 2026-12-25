package com.facebook.rsys.ai.gen;

import X.AbstractC166098Op;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C102377j4t;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;
import java.util.Map;

/* loaded from: classes17.dex */
public class InputSchema {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(9);
    public static long sMcfTypeId;
    public final String defaultValue;
    public final String description;
    public final ArrayList enumValues;
    public final InputSchema items;
    public final ArrayList oneOf;
    public final Map properties;
    public final ArrayList requiredProperties;
    public final int type;

    public class Builder {
        public String defaultValue;
        public String description;
        public ArrayList enumValues;
        public InputSchema items;
        public ArrayList oneOf;
        public Map properties;
        public ArrayList requiredProperties;
        public int type;

        public InputSchema build() {
            return new InputSchema(this);
        }
    }

    public InputSchema(Builder builder) {
        builder.description.getClass();
        builder.properties.getClass();
        builder.requiredProperties.getClass();
        this.type = builder.type;
        this.description = builder.description;
        this.properties = builder.properties;
        this.requiredProperties = builder.requiredProperties;
        this.items = builder.items;
        this.enumValues = builder.enumValues;
        this.oneOf = builder.oneOf;
        this.defaultValue = builder.defaultValue;
    }

    public static native InputSchema createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0059, code lost:
    
        if (r1.equals(r0) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x004a, code lost:
    
        if (r1.equals(r0) != false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InputSchema) {
                InputSchema inputSchema = (InputSchema) obj;
                if (this.type == inputSchema.type && this.description.equals(inputSchema.description) && this.properties.equals(inputSchema.properties) && this.requiredProperties.equals(inputSchema.requiredProperties)) {
                    InputSchema inputSchema2 = this.items;
                    InputSchema inputSchema3 = inputSchema.items;
                    if (inputSchema2 != null ? inputSchema2.equals(inputSchema3) : inputSchema3 == null) {
                        ArrayList arrayList = this.enumValues;
                        ArrayList arrayList2 = inputSchema.enumValues;
                        if (arrayList == null) {
                            if (arrayList2 != null) {
                                return false;
                            }
                        }
                        ArrayList arrayList3 = this.oneOf;
                        ArrayList arrayList4 = inputSchema.oneOf;
                        if (arrayList3 == null) {
                            if (arrayList4 != null) {
                                return false;
                            }
                        }
                        String str = this.defaultValue;
                        String str2 = inputSchema.defaultValue;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        } else if (str.equals(str2)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A05(this.requiredProperties, (AnonymousClass002.A06(this.description, (527 + this.type) * 31) + this.properties.hashCode()) * 31) + AnonymousClass002.A04(this.items)) * 31) + AnonymousClass002.A04(this.enumValues)) * 31) + AnonymousClass002.A04(this.oneOf)) * 31) + C5N9.A07(this.defaultValue);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("InputSchema{type=");
        A0x.append(this.type);
        A0x.append(",description=");
        A0x.append(this.description);
        A0x.append(",properties=");
        A0x.append(this.properties);
        A0x.append(",requiredProperties=");
        A0x.append(this.requiredProperties);
        A0x.append(AbstractC166098Op.A00(329));
        A0x.append(this.items);
        A0x.append(",enumValues=");
        A0x.append(this.enumValues);
        A0x.append(",oneOf=");
        A0x.append(this.oneOf);
        A0x.append(",defaultValue=");
        return AbstractC71803Yog.A0j(this.defaultValue, A0x);
    }
}
