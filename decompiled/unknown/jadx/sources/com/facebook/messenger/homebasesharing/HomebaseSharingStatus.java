package com.facebook.messenger.homebasesharing;

/* loaded from: classes11.dex */
public final class HomebaseSharingStatus {
    public final boolean disappearingMessagesEnabled;
    public final boolean limitSharingEnabled;
    public final String pauseActorFirstName;
    public final Long pauseActorId;
    public final boolean willUploadNextEligibleMessage;

    public HomebaseSharingStatus(boolean z, boolean z2, boolean z3, Long l, String str) {
        this.willUploadNextEligibleMessage = z;
        this.limitSharingEnabled = z2;
        this.disappearingMessagesEnabled = z3;
        this.pauseActorId = l;
        this.pauseActorFirstName = str;
    }

    public final boolean getDisappearingMessagesEnabled() {
        return this.disappearingMessagesEnabled;
    }

    public final boolean getLimitSharingEnabled() {
        return this.limitSharingEnabled;
    }

    public final String getPauseActorFirstName() {
        return this.pauseActorFirstName;
    }

    public final Long getPauseActorId() {
        return this.pauseActorId;
    }

    public final boolean getWillUploadNextEligibleMessage() {
        return this.willUploadNextEligibleMessage;
    }
}
