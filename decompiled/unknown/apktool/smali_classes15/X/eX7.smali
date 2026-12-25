.class public final LX/eX7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSe;


# instance fields
.field public final A00:LX/6q3;

.field public final A01:LX/2Ri;


# direct methods
.method public constructor <init>(LX/6q3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eX7;->A00:LX/6q3;

    sget-object v0, LX/8xs;->A02:LX/2Ri;

    iput-object v0, p0, LX/eX7;->A01:LX/2Ri;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6s(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BSw;LX/fRk;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/BNw;
    .locals 4

    invoke-static {p2, p4, p3}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4}, LX/fRk;->DgX()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/eX7;->A00:LX/6q3;

    invoke-virtual {v0, p3, v3}, LX/6q3;->A06(LX/BSw;I)LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/role/participantmetadata/CommunityRoleParticipantMetadata;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/8xs;->A02:LX/2Ri;

    invoke-static {v3}, LX/5pA;->A07(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/8xs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/8xs;->A01:Z

    iput-object v2, v1, LX/8xs;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x96
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/eX7;->A01:LX/2Ri;

    return-object v0
.end method
