package com.whatsapp.accountlinking.ipc.api.models;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC28177EJw;
import X.AbstractC45137MnG;
import X.AbstractC76107ahQ;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C110738lhs;
import X.C65054Vlt;
import X.C79591bo9;
import X.C8G5;
import X.InterfaceC81182cHm;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* loaded from: classes14.dex */
public final class StatusApiEligibilityOperation extends UnlinkedOperation {
    public final StatusApiFeature feature;
    public final int version;
    public static final Companion Companion = new Companion();
    public static final C0T4[] $childSerializers = {C79591bo9.A00(C0PC.A01, 16), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C110738lhs.A00;
        }
    }

    public /* synthetic */ StatusApiEligibilityOperation(int i, StatusApiFeature statusApiFeature, int i2, AbstractC28177EJw abstractC28177EJw) {
        if (1 != (i & 1)) {
            AbstractC76107ahQ.A00(C110738lhs.A01, i, 1);
            throw C0PS.createAndThrow();
        }
        this.feature = statusApiFeature;
        if ((i & 2) == 0) {
            this.version = 1;
        } else {
            this.version = i2;
        }
    }

    public static /* synthetic */ StatusApiEligibilityOperation copy$default(StatusApiEligibilityOperation statusApiEligibilityOperation, StatusApiFeature statusApiFeature, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            statusApiFeature = statusApiEligibilityOperation.feature;
        }
        if ((i2 & 2) != 0) {
            i = statusApiEligibilityOperation.version;
        }
        C65054Vlt.A13(statusApiFeature);
        return new StatusApiEligibilityOperation(statusApiFeature, i);
    }

    public static /* synthetic */ void getFeature$annotations() {
    }

    public static /* synthetic */ void getVersion$annotations() {
    }

    public static final /* synthetic */ void write$Self$java_com_whatsapp_accountlinking_ipc_api_api(StatusApiEligibilityOperation statusApiEligibilityOperation, C8G5 c8g5, SerialDescriptor serialDescriptor) {
        c8g5.Asj(statusApiEligibilityOperation.feature, AbstractC166118Or.A16($childSerializers, 0), serialDescriptor, 0);
        if (c8g5.GZD() || statusApiEligibilityOperation.version != 1) {
            c8g5.Asd(serialDescriptor, 1, statusApiEligibilityOperation.version);
        }
    }

    public final StatusApiFeature component1() {
        return this.feature;
    }

    public final int component2() {
        return this.version;
    }

    public final StatusApiEligibilityOperation copy(StatusApiFeature statusApiFeature, int i) {
        C65054Vlt.A13(statusApiFeature);
        return new StatusApiEligibilityOperation(statusApiFeature, i);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StatusApiEligibilityOperation) {
                StatusApiEligibilityOperation statusApiEligibilityOperation = (StatusApiEligibilityOperation) obj;
                if (this.feature != statusApiEligibilityOperation.feature || this.version != statusApiEligibilityOperation.version) {
                }
            }
            return false;
        }
        return true;
    }

    public final StatusApiFeature getFeature() {
        return this.feature;
    }

    @Override // com.whatsapp.accountlinking.ipc.api.models.Operation
    public int getVersion() {
        return this.version;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.feature) + this.version;
    }

    public String toString() {
        StatusApiFeature statusApiFeature = this.feature;
        return AbstractC45137MnG.A0U(", version=", AnonymousClass001.A0v(statusApiFeature, "StatusApiEligibilityOperation(feature="), this.version);
    }

    public StatusApiEligibilityOperation(StatusApiFeature statusApiFeature, int i) {
        C65054Vlt.A13(statusApiFeature);
        this.feature = statusApiFeature;
        this.version = i;
    }

    public /* synthetic */ StatusApiEligibilityOperation(StatusApiFeature statusApiFeature, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(statusApiFeature, (i2 & 2) != 0 ? 1 : i);
    }
}
