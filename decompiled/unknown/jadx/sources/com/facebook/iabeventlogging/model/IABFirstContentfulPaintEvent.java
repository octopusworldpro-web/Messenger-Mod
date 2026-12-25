package com.facebook.iabeventlogging.model;

import X.AnonymousClass002;
import kotlin.Deprecated;

@Deprecated(message = "Migrated to IABFirstContentfulPaintSignal on the IAB Signal Layer. New fields and changes should be made to IABFirstContentfulPaintSignal, not here. See https://fburl.com/wiki/mjee6x8n for migration guidance.")
/* loaded from: classes7.dex */
public final class IABFirstContentfulPaintEvent extends IABEvent {
    public String toString() {
        StringBuilder A02 = IABEvent.A02(this, "IABFirstContentfulPaintEvent{, iabSessionId='");
        A02.append(", createdAtTs=");
        A02.append(this.A00);
        return AnonymousClass002.A0R(A02);
    }
}
