.class public final LX/SxW;
.super LX/VmJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/SxW;->$t:I

    iput-object p1, p0, LX/SxW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    iget v0, p0, LX/SxW;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/SxW;->A00:Ljava/lang/Object;

    check-cast v3, LX/UbK;

    iget-object v2, v3, LX/UbK;->A06:LX/Tw7;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    iput-boolean v0, v3, LX/UbK;->A0D:Z

    const/4 v1, 0x0

    iput-object v1, v3, LX/UbK;->A0A:LX/0Cn;

    iget-object v0, v3, LX/UbK;->A03:LX/UbN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/UbN;->A0K(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/UbK;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, v3, LX/UbK;->A06:LX/Tw7;

    if-ne v0, v2, :cond_0

    iget-object v0, v3, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    invoke-static {v3}, LX/UbK;->A07(LX/UbK;)V

    return-void

    :cond_3
    if-nez p2, :cond_2

    iput-boolean v1, v3, LX/UbK;->A0D:Z

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/SxW;->A00:Ljava/lang/Object;

    check-cast v5, LX/Uas;

    iget-boolean v0, v5, LX/Uas;->A0F:Z

    if-nez v0, :cond_0

    iget-wide v1, v5, LX/Uas;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v1

    if-nez p2, :cond_4

    const/4 v0, 0x0

    iput-object v0, v5, LX/Uas;->A05:LX/TxG;

    invoke-static {v5, v0}, LX/Uas;->A05(LX/Uas;Ljava/lang/Integer;)V

    if-eqz v1, :cond_0

    invoke-static {p1, v5}, LX/Uas;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/Uas;)V

    return-void

    :cond_4
    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v1, v5, LX/Uas;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v5, LX/Uas;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, v5, LX/Uas;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/Uas;->A05(LX/Uas;Ljava/lang/Integer;)V

    :cond_5
    invoke-static {p1, v5}, LX/Uas;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/Uas;)V

    iget-object v0, v5, LX/Uas;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v5, LX/Uas;->A01:J

    return-void

    :pswitch_3
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/SxW;->A00:Ljava/lang/Object;

    check-cast v1, LX/Siw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Siw;->A0K:Z

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/SxW;->A00:Ljava/lang/Object;

    check-cast v0, LX/SiP;

    iget-object v2, v0, LX/SiP;->A01:LX/9Yc;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/SiP;->A0D:Lkotlin/jvm/functions/Function1;

    const-string v1, "tray_item_slide"

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyLoggingEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyLoggingEvent;-><init>(LX/9Yc;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/SxW;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZA;

    iget-object v0, v0, LX/TZA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/SxW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ug3;

    invoke-virtual {v0}, LX/Ug3;->A00()V

    return-void

    :pswitch_7
    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/SxW;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaF;

    iget-object v1, v0, LX/TaF;->A05:LX/4R3;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4R3;->FCj(Z)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/SxW;->A00:Ljava/lang/Object;

    check-cast v4, LX/UMT;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v3

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v2

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z()I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/UMT;->A00(LX/UMT;IIII)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SxW;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPw;

    sget-object v0, LX/CPw;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/CPw;->A0C:LX/j4H;

    invoke-static {p1, v0, p2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    return-void

    :pswitch_a
    iget-object v3, p0, LX/SxW;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :pswitch_b
    iget-object v3, p0, LX/SxW;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget v0, p0, LX/SxW;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/SxW;->A00:Ljava/lang/Object;

    check-cast v1, LX/UbK;

    iget-object v0, v1, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/UbK;->A0H:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYk;

    iget-object v0, v0, LX/UYk;->A01:LX/U9S;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/U9S;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-lez p3, :cond_2

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-static {v1}, LX/UbK;->A07(LX/UbK;)V

    return-void

    :cond_2
    if-gez p3, :cond_1

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SxW;->A00:Ljava/lang/Object;

    check-cast v1, LX/UbB;

    iget-object v0, v1, LX/UbB;->A0K:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/UbB;->A09()V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SxW;->A00:Ljava/lang/Object;

    check-cast v2, LX/Uas;

    iget-object v1, v2, LX/Uas;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/Uas;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/Uas;->A01:J

    iget-object v0, v2, LX/Uas;->A03:LX/VcP;

    invoke-interface {v0, p2, p3}, LX/VcP;->Fc5(II)V

    iget-object v1, v2, LX/Uas;->A06:LX/U3p;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v1, v2, v0}, LX/Uas;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/U3p;LX/Uas;Z)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/SxW;->A00:Ljava/lang/Object;

    check-cast v0, LX/Siw;

    iget-object v0, v0, LX/Siw;->A0F:LX/1u2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1u2;->A00()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SxW;->A00:Ljava/lang/Object;

    check-cast v1, LX/UYM;

    invoke-static {p1}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, v1, LX/UYM;->A0F:Z

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p3, :cond_5

    iget-object v2, p0, LX/SxW;->A00:Ljava/lang/Object;

    check-cast v2, LX/Te0;

    iget-object v0, v2, LX/Te0;->A04:LX/UGP;

    if-eqz v0, :cond_5

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    :cond_4
    iget-object v0, v2, LX/Te0;->A04:LX/UGP;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/UGP;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    const/4 v0, -0x1

    iput v0, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A00:I

    :cond_5
    iget-object v3, p0, LX/SxW;->A00:Ljava/lang/Object;

    check-cast v3, LX/Te0;

    invoke-static {p1}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v3, LX/Te0;->A07:Z

    if-ne v2, v0, :cond_6

    iget-boolean v0, v3, LX/Te0;->A09:Z

    if-ne v1, v0, :cond_6

    return-void

    :cond_6
    iput-boolean v2, v3, LX/Te0;->A07:Z

    iput-boolean v1, v3, LX/Te0;->A09:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
