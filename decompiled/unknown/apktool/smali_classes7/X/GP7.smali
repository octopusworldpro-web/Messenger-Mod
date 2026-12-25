.class public final LX/GP7;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Z

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/GP7;->$t:I

    iput-object p1, p0, LX/GP7;->A0B:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/GP7;->$t:I

    iput-object p1, p0, LX/GP7;->A09:Ljava/lang/Object;

    iget v1, p0, LX/GP7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GP7;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LX/GP7;->A0B:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/GP7;->A0B:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A06(LX/UZ7;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/GP7;->A0B:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A03(LX/OYW;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Lcom/facebook/messaging/homebase/repository/HomebaseRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
