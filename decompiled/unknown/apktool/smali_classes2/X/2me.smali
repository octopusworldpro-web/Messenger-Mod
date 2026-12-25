.class public final LX/2me;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;
    .locals 3

    const/4 v2, 0x1

    const-string v0, "/ixt_trigger"

    new-instance v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    invoke-direct {v1, v0, v2}, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/2mH;->A03:LX/2mH;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method
