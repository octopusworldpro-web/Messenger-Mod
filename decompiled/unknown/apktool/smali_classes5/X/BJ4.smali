.class public final LX/BJ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 9

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x20094

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    invoke-interface {p5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    iget-object v0, p0, LX/BJ4;->A00:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v5

    :cond_0
    const-string v2, "SharedAlbumActionDrawerListener"

    if-nez v5, :cond_1

    const-string v0, "Tried to add a photo/video message to album but fragmentManager is null"

    :goto_0
    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, v1, LX/5na;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/5na;

    iget-object v0, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/sharedalbum/model/Photos;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/messaging/sharedalbum/model/Photos;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-static {v3}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UNS;

    iget-object v6, p0, LX/BJ4;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x16a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/UNS;->A00(Landroid/os/Parcelable;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/5nf;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/5nf;

    iget-object v4, v0, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    if-nez v4, :cond_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Tried to add a photo/video message to album that wasn\'t a PhotoMessage or VideoMessage: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public synthetic FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 0

    return-void
.end method
