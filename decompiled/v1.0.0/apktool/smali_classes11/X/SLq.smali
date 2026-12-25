.class public final LX/SLq;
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

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/SLq;->$t:I

    iput-object p1, p0, LX/SLq;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/SLq;)V
    .locals 1

    iput-object p0, p1, LX/SLq;->A05:Ljava/lang/Object;

    iget p0, p1, LX/SLq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/SLq;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/SLq;->$t:I

    invoke-static {p1, p0}, LX/SLq;->A01(Ljava/lang/Object;LX/SLq;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/SLq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/sendtomany/lists/SendToManyListId;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/SLq;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;

    const/4 v2, 0x0

    invoke-static {v2, v0, v2, p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;->A00(LX/RL7;Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/SLq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;->A00(Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object v1, p0, LX/SLq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;->ACx(Ljava/util/Set;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/SLq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/util/PendingMontagesDeleterHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/montage/viewer/util/PendingMontagesDeleterHelper;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    iget-object v1, p0, LX/SLq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/REl;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    iget-object v1, p0, LX/SLq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/sendtomany/fragment/SendToManyGroupPress;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    iget-object v1, p0, LX/SLq;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01(LX/RKG;LX/Qy4;Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v5, p0, LX/SLq;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object p1, v2

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/REK;Lcom/facebook/messaging/sendtomany/fragment/SendToManyPress;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
