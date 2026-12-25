.class public abstract Lcom/facebook/graphql/fleetbeacon/FleetBeaconPublish;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final fleetBeaconSubscribeAndPublish:LX/jqo;

.field public final issuePublishSuccessTimer:LX/lNf;


# direct methods
.method public constructor <init>(LX/jqo;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract getIssuePublishSuccessTimerListener()LX/kxR;
.end method

.method public abstract getMutationCallback()LX/c83;
.end method

.method public abstract issuePublishes()V
.end method
