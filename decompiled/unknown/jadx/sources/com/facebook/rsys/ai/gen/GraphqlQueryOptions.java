package com.facebook.rsys.ai.gen;

import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class GraphqlQueryOptions {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(8);
    public static long sMcfTypeId;
    public final boolean useCanonicalNaming;

    public class Builder {
        public boolean useCanonicalNaming;

        public GraphqlQueryOptions build() {
            return new GraphqlQueryOptions(this);
        }
    }

    public GraphqlQueryOptions(Builder builder) {
        this.useCanonicalNaming = builder.useCanonicalNaming;
    }

    public static native GraphqlQueryOptions createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof GraphqlQueryOptions) && this.useCanonicalNaming == ((GraphqlQueryOptions) obj).useCanonicalNaming);
    }

    public int hashCode() {
        return 527 + (this.useCanonicalNaming ? 1 : 0);
    }

    public String toString() {
        return C0PJ.A1V("GraphqlQueryOptions{useCanonicalNaming=", "}", this.useCanonicalNaming);
    }
}
