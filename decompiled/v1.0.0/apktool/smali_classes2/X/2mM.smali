.class public final LX/2mM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FZ;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4557

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2mM;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public get(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;
    .locals 5

    iget-object v4, p0, LX/2mM;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2mN;

    invoke-virtual {v0}, LX/2mN;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v0, "/t_sp"

    new-instance v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    invoke-direct {v1, v0, v3}, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/2mH;->A03:LX/2mH;

    :goto_0
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2mN;

    invoke-virtual {v0}, LX/2mN;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v2, "/disable_presence_reporting"

    if-eq v1, v0, :cond_1

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2mN;

    invoke-virtual {v0}, LX/2mN;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    return-object v0

    :cond_1
    new-instance v1, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;

    invoke-direct {v1, v2, v3}, Lcom/facebook/rti/mqtt/protocol/messages/SubscribeTopic;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/2mH;->A02:LX/2mH;

    goto :goto_0
.end method
