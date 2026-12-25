.class public final LX/VHU;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/VHU;->$t:I

    iput-object p1, p0, LX/VHU;->A09:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/VHU;->$t:I

    iput-object p1, p0, LX/VHU;->A08:Ljava/lang/Object;

    iget v1, p0, LX/VHU;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/VHU;->A03:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, LX/VHU;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0V(LX/4I3;LX/j4H;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/VHU;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/fbavatar/artifacto/datasource/AvatarArtifactMsys;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/VHU;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A03(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
