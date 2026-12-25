package com.facebook.graphql.fleetbeacon;

import X.AbstractC104729jqo;
import X.AbstractC109532lNf;
import X.C0PS;
import X.InterfaceC108074kxR;
import X.InterfaceC80676c83;

/* loaded from: classes17.dex */
public abstract class FleetBeaconPublish {
    public final AbstractC104729jqo fleetBeaconSubscribeAndPublish;
    public final AbstractC109532lNf issuePublishSuccessTimer;

    public FleetBeaconPublish(AbstractC104729jqo abstractC104729jqo) {
        throw C0PS.createAndThrow();
    }

    public abstract InterfaceC108074kxR getIssuePublishSuccessTimerListener();

    public abstract InterfaceC80676c83 getMutationCallback();

    public abstract void issuePublishes();
}
