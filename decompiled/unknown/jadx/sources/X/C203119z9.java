package X;

import com.facebook.messaging.model.messages.ParticipantInfo;
import com.google.common.base.MoreObjects;
import com.google.common.collect.ImmutableList;

/* renamed from: X.9z9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203119z9 extends C56172tP {
    public final long A00;
    public final ParticipantInfo A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203119z9(ParticipantInfo participantInfo, ImmutableList immutableList, String str, long j) {
        super(immutableList, str);
        C65054Vlt.A17(immutableList, 1);
        this.A01 = participantInfo;
        this.A00 = j;
    }

    @Override // X.C56172tP
    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(C203119z9.class);
        stringHelper.add("name", this.A03);
        stringHelper.add("memberNames", this.A02);
        ParticipantInfo participantInfo = this.A01;
        stringHelper.add("canonicalThreadParticipantInfo", participantInfo);
        stringHelper.add("canonicalThreadParticipantLastReadTime", participantInfo != null ? this.A00 : -1L);
        return AbstractC213519w.A0u(stringHelper);
    }
}
