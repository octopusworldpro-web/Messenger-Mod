.class public final LX/Pug;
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

    iput p2, p0, LX/Pug;->$t:I

    iput-object p1, p0, LX/Pug;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 10

    iget v0, p0, LX/Pug;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    if-nez p2, :cond_0

    iget-object v3, p0, LX/Pug;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5m;

    sget v0, LX/Q5m;->A0h:I

    iget-object v0, v3, LX/Q5m;->A07:LX/RRg;

    const-string v2, "impressionItemAccumulator"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/RRg;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/Po6;->A00(LX/Q5m;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/Q5m;->A07:LX/RRg;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/RRg;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v3, LX/Q5m;->A04:LX/Rdi;

    if-nez v0, :cond_4

    const-string v0, "viewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/Rdi;->A0S:LX/KIc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/KIc;->A02()V

    return-void

    :pswitch_1
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/Pug;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5a;

    invoke-static {v0}, LX/Q5a;->A02(LX/Q5a;)V

    return-void

    :pswitch_2
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/Pug;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5w;

    invoke-static {v0}, LX/PlK;->A0l(LX/Q5w;)LX/RRo;

    move-result-object v0

    invoke-virtual {v0}, LX/RRo;->A03()V

    return-void

    :pswitch_3
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/Pug;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWG;

    invoke-static {v0}, LX/QWG;->A0B(LX/QWG;)V

    return-void

    :pswitch_4
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/Pug;->A00:Ljava/lang/Object;

    check-cast v1, LX/QWH;

    iget-boolean v0, v1, LX/QWH;->A0k:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/QWH;->A09:Lcom/facebook/litho/LithoView;

    const-string v0, "omnipicker_search_bar_tag"

    invoke-static {v1, v0}, LX/QzE;->A00(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    return-void

    :pswitch_5
    iget-object v2, p0, LX/Pug;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5f;

    iget-boolean v1, v2, LX/Q5f;->A0V:Z

    invoke-static {p2}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v2, LX/Q5f;->A0V:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, v2, LX/Q5f;->A0Q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/Q5f;->A0Q:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_6
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    invoke-static {p1}, LX/Bai;->A0K(Landroid/view/View;)V

    const/high16 v0, 0x20000

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_6
    iget-object v2, p0, LX/Pug;->A00:Ljava/lang/Object;

    check-cast v2, LX/PsT;

    iget-boolean v1, v2, LX/PsT;->A0N:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-ne p2, v0, :cond_7

    iget-object v0, v2, LX/PsT;->A0d:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/PsT;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/PlN;->A1R()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/PsT;->A0E:LX/SZb;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/SZb;->FQS()V

    :cond_7
    iget-boolean v0, v2, LX/PsT;->A0Q:Z

    if-nez p2, :cond_8

    const/4 v3, 0x1

    :cond_8
    iput-boolean v3, v2, LX/PsT;->A0Q:Z

    if-eqz v3, :cond_0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/PsT;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v2, LX/PsT;->A0M:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz p2, :cond_a

    invoke-static {p1}, LX/Bai;->A0K(Landroid/view/View;)V

    :cond_a
    iget-object v1, p0, LX/Pug;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q69;

    iget-boolean v0, v1, LX/Q69;->A0I:Z

    if-nez p2, :cond_b

    const/4 v2, 0x1

    :cond_b
    iput-boolean v2, v1, LX/Q69;->A0I:Z

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Q69;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v1, LX/Q69;->A0F:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_8
    iget-object v2, p0, LX/Pug;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q68;

    iget-boolean v1, v2, LX/Q68;->A0E:Z

    invoke-static {p2}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v2, LX/Q68;->A0E:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, v2, LX/Q68;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v2, LX/Q68;->A0C:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_9
    iget-object v2, p0, LX/Pug;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q67;

    iget-boolean v1, v2, LX/Q67;->A0J:Z

    invoke-static {p2}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v2, LX/Q67;->A0J:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, v2, LX/Q67;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v2, LX/Q67;->A0E:Lkotlin/jvm/functions/Function0;

    return-void

    :pswitch_a
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object v2, p0, LX/Pug;->A00:Ljava/lang/Object;

    check-cast v2, LX/QQZ;

    iget-object v0, v2, LX/QQZ;->A03:LX/QyI;

    iget-object v1, v0, LX/QyI;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/QQZ;->A02:LX/Qwi;

    check-cast v2, LX/QYw;

    invoke-static {v2}, LX/QYw;->A02(LX/QYw;)V

    iget-object v4, v2, LX/QYw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/QYw;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v5, v1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v2, LX/QYw;->A0F:Z

    iget-wide v8, v1, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_f

    sget-object v3, LX/QnB;->A06:LX/QnB;

    :goto_1
    const-string v6, "scroll"

    const-string v7, "album_viewer"

    invoke-static/range {v3 .. v9}, LX/Ps4;->A04(LX/QnB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v2, LX/QYw;->A0A:LX/Quh;

    iget-object v1, v0, LX/Quh;->A07:LX/RFV;

    iget-object v0, v1, LX/RFV;->A06:LX/RBi;

    invoke-static {v4, v0, v1}, LX/RFV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RBi;LX/RFV;)V

    return-void

    :cond_f
    sget-object v3, LX/QnB;->A05:LX/QnB;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    iget v0, p0, LX/Pug;->$t:I

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, -0x1

    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    xor-int/lit8 v5, v6, 0x1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v3

    iget-object v2, p0, LX/Pug;->A00:Ljava/lang/Object;

    check-cast v2, LX/PsT;

    iget v0, v2, LX/PsT;->A01:I

    if-eq v0, v3, :cond_1

    iput v3, v2, LX/PsT;->A01:I

    iget-object v1, v2, LX/PsT;->A0C:LX/RP6;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/PsT;->A0E:LX/SZb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v3}, LX/SZb;->FIi(LX/RP6;I)V

    :cond_1
    iget-object v2, p0, LX/Pug;->A00:Ljava/lang/Object;

    check-cast v2, LX/PsT;

    iget-object v1, v2, LX/PsT;->A09:LX/3im;

    if-eqz v1, :cond_2

    iget-boolean v0, v2, LX/PsT;->A0R:Z

    if-eq v0, v5, :cond_2

    iput-boolean v5, v2, LX/PsT;->A0R:Z

    if-nez v6, :cond_3

    sget-object v0, LX/PsT;->A0k:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/3im;->A00(Ljava/lang/Integer;)V

    :cond_2
    if-eqz p3, :cond_0

    iget-object v2, v2, LX/PsT;->A0E:LX/SZb;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    invoke-interface {v2, p3, v1, v0}, LX/SZb;->FcI(IZZ)V

    return-void

    :cond_3
    sget-object v0, LX/PsT;->A0l:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Pug;->A00:Ljava/lang/Object;

    check-cast v1, LX/AsV;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/AsV;->A09(LX/AsV;Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_0
        0xb -> :sswitch_1
    .end sparse-switch
.end method
