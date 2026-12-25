package com.meta.genai.c2pa;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.C5NC;
import X.C65054Vlt;
import X.C92368fay;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class ProvenanceWriteOptions {
    public final List actions;
    public final boolean enableWebpWriting;

    public /* synthetic */ ProvenanceWriteOptions(List list, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C92368fay.A00 : list, (i & 2) != 0 ? false : z);
    }

    public static /* synthetic */ ProvenanceWriteOptions copy$default(ProvenanceWriteOptions provenanceWriteOptions, List list, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            list = provenanceWriteOptions.actions;
        }
        if ((i & 2) != 0) {
            z = provenanceWriteOptions.enableWebpWriting;
        }
        C65054Vlt.A13(list);
        return new ProvenanceWriteOptions(list, z);
    }

    public final List component1() {
        return this.actions;
    }

    public final boolean component2() {
        return this.enableWebpWriting;
    }

    public final ProvenanceWriteOptions copy(List list, boolean z) {
        C65054Vlt.A13(list);
        return new ProvenanceWriteOptions(list, z);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ProvenanceWriteOptions) {
                ProvenanceWriteOptions provenanceWriteOptions = (ProvenanceWriteOptions) obj;
                if (!C65054Vlt.areEqual(this.actions, provenanceWriteOptions.actions) || this.enableWebpWriting != provenanceWriteOptions.enableWebpWriting) {
                }
            }
            return false;
        }
        return true;
    }

    public final List getActions() {
        return this.actions;
    }

    public final boolean getEnableWebpWriting() {
        return this.enableWebpWriting;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.enableWebpWriting, AbstractC213519w.A04(this.actions));
    }

    public String toString() {
        List list = this.actions;
        return C5NC.A0g(", enableWebpWriting=", AnonymousClass001.A0v(list, "ProvenanceWriteOptions(actions="), this.enableWebpWriting);
    }

    public ProvenanceWriteOptions(List list, boolean z) {
        C65054Vlt.A13(list);
        this.actions = list;
        this.enableWebpWriting = z;
    }

    public ProvenanceWriteOptions() {
        this(C92368fay.A00, false);
    }
}
