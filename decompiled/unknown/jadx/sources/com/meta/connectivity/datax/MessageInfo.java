package com.meta.connectivity.datax;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes14.dex */
public final class MessageInfo {
    public final int channelId;
    public final boolean complete;
    public final int errorId;
    public final boolean hasError;
    public final boolean hasExtension;
    public final boolean hasQos;
    public final boolean isClosed;
    public final boolean isOutOfBand;
    public final int len;
    public final int messageType;
    public final int qosExperienceTag;
    public final int qosPriority;
    public final int serviceId;
    public final boolean setService;
    public final boolean setType;
    public final boolean valid;

    public MessageInfo(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z9) {
        this.valid = z;
        this.complete = z2;
        this.hasExtension = z3;
        this.setService = z4;
        this.setType = z5;
        this.hasError = z6;
        this.isClosed = z7;
        this.hasQos = z8;
        this.len = i;
        this.channelId = i2;
        this.serviceId = i3;
        this.messageType = i4;
        this.errorId = i5;
        this.qosPriority = i6;
        this.qosExperienceTag = i7;
        this.isOutOfBand = z9;
    }

    public static /* synthetic */ MessageInfo copyWith$default(MessageInfo messageInfo, int i, int i2, int i3, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            i = messageInfo.channelId;
        }
        if ((i4 & 2) != 0) {
            i2 = messageInfo.serviceId;
        }
        if ((i4 & 4) != 0) {
            i3 = messageInfo.messageType;
        }
        return messageInfo.copyWith(i, i2, i3);
    }

    public final MessageInfo copyWith(int i, int i2, int i3) {
        return new MessageInfo(this.valid, this.complete, this.hasExtension, this.setService, this.setType, this.hasError, this.isClosed, this.hasQos, this.len, i, i2, i3, this.errorId, this.qosPriority, this.qosExperienceTag, this.isOutOfBand);
    }

    public final int getChannelId() {
        return this.channelId;
    }

    public final boolean getComplete() {
        return this.complete;
    }

    public final int getErrorId() {
        return this.errorId;
    }

    public final boolean getHasError() {
        return this.hasError;
    }

    public final boolean getHasExtension() {
        return this.hasExtension;
    }

    public final boolean getHasQos() {
        return this.hasQos;
    }

    public final int getLen() {
        return this.len;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final int getQosExperienceTag() {
        return this.qosExperienceTag;
    }

    public final int getQosPriority() {
        return this.qosPriority;
    }

    public final int getServiceId() {
        return this.serviceId;
    }

    public final boolean getSetService() {
        return this.setService;
    }

    public final boolean getSetType() {
        return this.setType;
    }

    public final boolean getValid() {
        return this.valid;
    }

    public final boolean isClosed() {
        return this.isClosed;
    }

    public final boolean isOutOfBand() {
        return this.isOutOfBand;
    }

    public String toString() {
        boolean z = this.valid;
        boolean z2 = this.complete;
        boolean z3 = this.isClosed;
        int i = this.channelId;
        int i2 = this.serviceId;
        int i3 = this.messageType;
        int i4 = this.len;
        String A0V = this.hasError ? C0PJ.A0V(", ErrorId: ", this.errorId) : "";
        String A0B = this.hasQos ? C0PJ.A0B(this.qosPriority, this.qosExperienceTag, ", QosPriority=", ", QosExperienceTag=") : "";
        StringBuilder A0k = AbstractC213619x.A0k("[Valid=", z);
        A0k.append(", Complete=");
        A0k.append(z2);
        A0k.append(", Closed=");
        A0k.append(z3);
        A0k.append(", ChannelId=");
        A0k.append(i);
        A0k.append(", Service=");
        A0k.append(i2);
        A0k.append(", MessageType=");
        A0k.append(i3);
        AnonymousClass002.A0o(", Length=", A0V, A0k, i4);
        A0k.append(A0B);
        return AnonymousClass001.A0k("]", A0k);
    }

    public /* synthetic */ MessageInfo(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z9, int i8, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, z2, z3, z4, z5, z6, z7, (i8 & 128) != 0 ? false : z8, i, i2, i3, i4, i5, (i8 & 8192) != 0 ? 0 : i6, (i8 & 16384) != 0 ? 0 : i7, (i8 & 32768) != 0 ? false : z9);
    }
}
