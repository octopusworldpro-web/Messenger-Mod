package com.facebook.rsys.devxagent.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C102377j4t;
import X.C1A0;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class CosmosOverrides {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(48);
    public static long sMcfTypeId;
    public final String cosmosTier;
    public final Boolean enableGenaiUnifiedResponse;
    public final String handshakeRequestJson;
    public final Integer useCase;

    public CosmosOverrides(String str, String str2, Boolean bool, Integer num) {
        this.handshakeRequestJson = str;
        this.cosmosTier = str2;
        this.enableGenaiUnifiedResponse = bool;
        this.useCase = num;
    }

    public static native CosmosOverrides createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0035, code lost:
    
        if (r1.equals(r0) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CosmosOverrides) {
                CosmosOverrides cosmosOverrides = (CosmosOverrides) obj;
                String str = this.handshakeRequestJson;
                String str2 = cosmosOverrides.handshakeRequestJson;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.cosmosTier;
                    String str4 = cosmosOverrides.cosmosTier;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    }
                    Boolean bool = this.enableGenaiUnifiedResponse;
                    Boolean bool2 = cosmosOverrides.enableGenaiUnifiedResponse;
                    if (bool == null) {
                        if (bool2 != null) {
                            return false;
                        }
                    }
                    Integer num = this.useCase;
                    Integer num2 = cosmosOverrides.useCase;
                    if (num == null) {
                        if (num2 != null) {
                            return false;
                        }
                    } else if (num.equals(num2)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC166138Ot.A00(AbstractC213719y.A05(this.handshakeRequestJson)) + AbstractC213719y.A05(this.cosmosTier)) * 31) + AnonymousClass002.A04(this.enableGenaiUnifiedResponse)) * 31) + C1A0.A02(this.useCase);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CosmosOverrides{handshakeRequestJson=");
        A0x.append(this.handshakeRequestJson);
        A0x.append(",cosmosTier=");
        A0x.append(this.cosmosTier);
        A0x.append(",enableGenaiUnifiedResponse=");
        A0x.append(this.enableGenaiUnifiedResponse);
        A0x.append(",useCase=");
        return AbstractC166128Os.A0k(this.useCase, A0x);
    }
}
