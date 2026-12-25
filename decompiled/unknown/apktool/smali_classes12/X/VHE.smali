.class public final LX/VHE;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/VHE;->$t:I

    iput-object p1, p0, LX/VHE;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/VHE;->$t:I

    iput-object p1, p0, LX/VHE;->A02:Ljava/lang/Object;

    iget v1, p0, LX/VHE;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/VHE;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, LX/VHE;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/friending/story/friendrequests/FriendRequestsMidCardLoader;->A00(LX/4I3;J)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/VHE;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A03(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VHE;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    invoke-static {v0, p0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A05(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
