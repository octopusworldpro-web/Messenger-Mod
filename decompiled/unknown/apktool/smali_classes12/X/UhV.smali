.class public final LX/UhV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0K6;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/UhV;->$t:I

    iput-object p1, p0, LX/UhV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FRY(I)V
    .locals 2

    iget v0, p0, LX/UhV;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/UhV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A09:Z

    :cond_0
    return-void
.end method

.method public FRZ(IFI)V
    .locals 4

    iget v0, p0, LX/UhV;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v1, p0, LX/UhV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;

    iget-boolean v0, v1, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A02:LX/deW;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/deW;->A00:LX/d6B;

    iget-object v2, v3, LX/d6B;->A0C:Lcom/facebook/user/tiles/UserTileView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    if-nez p1, :cond_1

    invoke-static {v2}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    int-to-float v0, p3

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget v0, v3, LX/d6B;->A00:I

    goto :goto_0
.end method

.method public FRa(I)V
    .locals 7

    iget v0, p0, LX/UhV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/UhV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;

    iget-object v2, v3, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A05:LX/RK2;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_2

    iget-object v1, v3, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A0b()LX/ccg;

    move-result-object v0

    iget-object v0, v0, LX/ccg;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BZt;

    invoke-virtual {v2, v0, v1, p1}, LX/RK2;->A01(LX/BZt;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/facebook/messaging/xma/hscroll/HScrollAttachmentContainer;->A02:LX/deW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/deW;->A00:LX/d6B;

    iget-object v0, v0, LX/d6B;->A07:LX/Bib;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Bib;->A06:LX/BlM;

    invoke-virtual {v0, p1}, LX/BlM;->A02(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/UhV;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-wide v5, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A06:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0L:LX/Tiu;

    if-eqz v0, :cond_0

    const-string v1, "Required value was null."

    invoke-virtual {v0}, LX/0JA;->A0G()I

    move-result v3

    sub-int/2addr v3, p1

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102015100180447L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-ne v3, v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2M:LX/VcX;

    invoke-interface {v0}, LX/VcX;->EfE()V

    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v4, p0, LX/UhV;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    iput-object v3, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    sget-object v2, Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;->A06:Lcom/facebook/messaging/contactstab/intf/FriendsSubTabTag;

    const-string v1, "peopleMontageTrayRenderTTILogger"

    iget-object v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0Q:LX/13X;

    if-ne v3, v2, :cond_3

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7WH;

    invoke-virtual {v0}, LX/7WH;->A03()V

    iget-object v0, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0T:LX/13X;

    if-nez v0, :cond_5

    const-string v0, "storiesVisibleCardsRenderTracker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UvF;

    invoke-virtual {v0}, LX/UvF;->A00()V

    goto :goto_1

    :cond_6
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7WH;

    invoke-virtual {v4}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const-string v1, "stories_tab"

    :goto_0
    invoke-static {v4}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A01(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/7WH;->A05(Landroid/app/Activity;Ljava/lang/String;I)V

    invoke-static {v4}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A04(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V

    :goto_1
    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A09(Lcom/facebook/messaging/contactstab/FriendsTabFragment;Z)V

    invoke-virtual {v4}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1r()V

    return-void

    :cond_7
    const-string v1, "friends_tab"

    goto :goto_0

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
