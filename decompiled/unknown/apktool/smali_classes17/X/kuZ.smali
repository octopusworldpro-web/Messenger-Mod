.class public final LX/kuZ;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/kuZ;->$t:I

    iput-object p1, p0, LX/kuZ;->A0B:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/kuZ;)V
    .locals 1

    iput-object p0, p1, LX/kuZ;->A0A:Ljava/lang/Object;

    iget p0, p1, LX/kuZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/kuZ;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v0, p0, LX/kuZ;->$t:I

    invoke-static {p1, p0}, LX/kuZ;->A01(Ljava/lang/Object;LX/kuZ;)V

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/kuZ;->A0B:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-static/range {v3 .. v8}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A00(LX/abT;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/c92;Ljava/util/UUID;LX/4I3;LX/DxS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/kuZ;->A0B:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DSY;LX/DR5;LX/DOh;LX/DR4;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/kuZ;->A0B:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/kuZ;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;LX/UPd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/kuZ;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/kuZ;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0J(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/kuZ;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
