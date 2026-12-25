.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingsDestination;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/litho/navigation/LithoDestination;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic A00:LX/0T4;

.field public static final INSTANCE:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingsDestination;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingsDestination;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingsDestination;->INSTANCE:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingsDestination;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/Ys7;

    invoke-direct {v0, v1}, LX/Ys7;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingsDestination;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingsDestination;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x11459abd

    return v0
.end method

.method public final serializer()LX/cHm;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingsDestination;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cHm;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "ReachabilitySettingsDestination"

    return-object v0
.end method
