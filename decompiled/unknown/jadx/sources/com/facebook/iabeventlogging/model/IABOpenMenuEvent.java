package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.EIO;
import kotlin.Deprecated;

@Deprecated(message = "Migrated to IABOpenMenuSignal on the IAB Signal Layer. New fields and changes should be made to IABOpenMenuSignal, not here. See https://fburl.com/wiki/mjee6x8n for migration guidance.")
/* loaded from: classes7.dex */
public final class IABOpenMenuEvent extends IABEvent {
    public String toString() {
        EIO eio = this.A02;
        String str = this.A03;
        long j = this.A01;
        long j2 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(eio, "IABOpenMenuEvent{type=");
        IABEvent.A06(str, A0v, j);
        A0v.append(j2);
        return AnonymousClass001.A0k("}", A0v);
    }
}
