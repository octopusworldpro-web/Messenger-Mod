package com.facebook.rsys.ai.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C102377j4t;
import X.C1A0;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class ClientToolDefinition {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(3);
    public static long sMcfTypeId;
    public final String description;
    public final String name;
    public final InputSchema parameters;
    public final boolean terminal;

    public class Builder {
        public String description;
        public String name;
        public InputSchema parameters;
        public boolean terminal;

        public ClientToolDefinition build() {
            return new ClientToolDefinition(this);
        }
    }

    public ClientToolDefinition(Builder builder) {
        builder.name.getClass();
        this.name = builder.name;
        this.description = builder.description;
        this.parameters = builder.parameters;
        this.terminal = builder.terminal;
    }

    public static native ClientToolDefinition createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0030, code lost:
    
        if (r1.equals(r0) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ClientToolDefinition) {
                ClientToolDefinition clientToolDefinition = (ClientToolDefinition) obj;
                if (this.name.equals(clientToolDefinition.name)) {
                    String str = this.description;
                    String str2 = clientToolDefinition.description;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        InputSchema inputSchema = this.parameters;
                        InputSchema inputSchema2 = clientToolDefinition.parameters;
                        if (inputSchema == null) {
                            if (inputSchema2 != null) {
                                return false;
                            }
                        }
                        if (this.terminal == clientToolDefinition.terminal) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC166138Ot.A02(this.name) + AbstractC213719y.A05(this.description)) * 31) + C1A0.A02(this.parameters)) * 31) + (this.terminal ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ClientToolDefinition{name=");
        A0x.append(this.name);
        A0x.append(",description=");
        A0x.append(this.description);
        A0x.append(",parameters=");
        A0x.append(this.parameters);
        A0x.append(",terminal=");
        A0x.append(this.terminal);
        return AnonymousClass002.A0T(A0x);
    }
}
