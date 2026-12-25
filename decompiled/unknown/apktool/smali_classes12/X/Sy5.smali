.class public final LX/Sy5;
.super LX/3bl;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Sy5;->$t:I

    iput-object p1, p0, LX/Sy5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 4

    iget v0, p0, LX/Sy5;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/Sy5;->A00:Ljava/lang/Object;

    check-cast v2, LX/Oft;

    iget-object v0, v2, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v2, v1}, LX/Oft;->A00(LX/Oft;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Oft;->A06:LX/OK7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OK7;->A01:LX/Oeb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Oeb;->A00:LX/ORt;

    invoke-virtual {v0}, LX/ORt;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUz;

    invoke-interface {v0}, LX/PUz;->FF9()V

    goto :goto_0

    :pswitch_2
    if-nez p1, :cond_0

    iget-object v1, p0, LX/Sy5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-static {v1}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/VlI;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A09(LX/VlI;Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/Sy5;->A00:Ljava/lang/Object;

    check-cast v3, LX/Oft;

    iget-object v0, v3, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v3, v1}, LX/Oft;->A00(LX/Oft;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/Oft;->A06:LX/OK7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/OK7;->A01:LX/Oeb;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Oeb;->A00:LX/ORt;

    invoke-virtual {v0}, LX/ORt;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUz;

    invoke-interface {v0, v2}, LX/PUz;->FF8(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget v2, v3, LX/Oft;->A00:I

    if-ltz v2, :cond_3

    iget-object v0, v3, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-ne v1, v2, :cond_3

    iget-object v0, v3, LX/Oft;->A05:LX/OJ4;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/OJ4;->A00(I)V

    :cond_3
    const/4 v0, -0x1

    iput v0, v3, LX/Oft;->A00:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A01(I)V
    .locals 3

    iget v0, p0, LX/Sy5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Sy5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1uW;->A24()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Sy5;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oft;

    iget-object v1, v0, LX/Oft;->A05:LX/OJ4;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/Oft;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v1, v0}, LX/OJ4;->A00(I)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Sy5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iput p1, v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A00:I

    invoke-static {v2}, LX/Sfv;->A0c(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/SwM;

    move-result-object v0

    iput p1, v0, LX/SwM;->A00:I

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A06:LX/URP;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/URP;->A07:Z

    if-nez v0, :cond_2

    if-ltz p1, :cond_4

    iget v0, v1, LX/URP;->A00:I

    if-eq v0, p1, :cond_2

    iput p1, v1, LX/URP;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/URP;->A08:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/URP;->A00(LX/URP;Ljava/lang/Integer;)V

    :cond_2
    invoke-static {v2}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0A(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    invoke-static {v2}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0B(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    iget-object v0, v2, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A09:LX/UQU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/UQU;->A01()V

    :cond_3
    invoke-static {v2}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0C(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    return-void

    :cond_4
    const-string v0, "Page index must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/Sy5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;

    iput p1, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A00:I

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A0D:LX/SZv;

    if-nez v0, :cond_5

    const-string v0, "dataHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0, p1}, LX/SZv;->Eqx(I)V

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;->A07(Lcom/facebook/messaging/msys/thread/reactions/reactors/fragment/MessageReactorsFragment;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public A02(IFI)V
    .locals 0

    return-void
.end method
