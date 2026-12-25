.class public final LX/Q7D;
.super LX/cHz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Q7D;->$t:I

    iput-object p1, p0, LX/Q7D;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/Q7D;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Q7D;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5n;

    iget-object v0, v0, LX/Q5n;->A06:LX/SZq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SZq;->FJk()V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/Q7D;->A00:Ljava/lang/Object;

    check-cast v3, LX/d5z;

    iget-object v1, v3, LX/d5z;->A06:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    if-nez v1, :cond_1

    const-string v0, "errorView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v0}, LX/d5z;->A05(LX/d5z;Z)V

    iget-boolean v0, v3, LX/d5z;->A0q:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/d5z;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DMX;

    invoke-static {v0}, LX/DMX;->A00(LX/DMX;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x540093

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/d5z;->A0q:Z

    return-void

    :pswitch_3
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Q7D;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMj;

    invoke-static {v0}, LX/KMj;->A01(LX/KMj;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    iget v0, p0, LX/Q7D;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p2, Ljava/util/AbstractCollection;

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :goto_1
    iget-object v0, p0, LX/Q7D;->A00:Ljava/lang/Object;

    check-cast v0, LX/dKd;

    iget-object v0, v0, LX/dKd;->A02:LX/dcs;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/dcs;->A00:LX/cvt;

    sget-object v0, LX/cvt;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/cvt;->A03:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, LX/cvt;->A03:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    new-instance v0, LX/33b;

    invoke-direct {v0}, LX/33b;-><init>()V

    iput-boolean v7, v0, LX/33b;->A0A:Z

    iput-boolean v6, v0, LX/33b;->A08:Z

    new-instance v2, LX/33a;

    invoke-direct {v2, v0}, LX/33a;-><init>(LX/33b;)V

    iget-object v1, v4, LX/cvt;->A03:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;->A00(F)V

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v5

    invoke-static {v3}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v5, LX/2jo;->A0O:LX/6gu;

    iput-boolean v7, v5, LX/2jo;->A0h:Z

    iput-object v2, v5, LX/2jo;->A0N:LX/33a;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    iput-object v0, v5, LX/2jo;->A0M:LX/6gf;

    iget-object v0, v4, LX/cvt;->A03:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/4 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/RKl;

    invoke-direct {v0, v3, v1, v2, v6}, LX/RKl;-><init>(FFIZ)V

    iput-object v0, v5, LX/2jo;->A0K:LX/RKl;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v5, v0}, LX/2jo;->A08(LX/2jp;)V

    const v1, 0x7f19023b

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v5, v0, v1}, LX/2jo;->A09(LX/2jp;I)V

    invoke-static {v5}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v7

    sget-object v9, LX/cvt;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x2

    new-instance v0, LX/Q8E;

    invoke-direct {v0, v4, v1}, LX/Q8E;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/6fh;

    invoke-direct {v6, v0}, LX/6fh;-><init>(LX/SZW;)V

    iget-object v5, v4, LX/cvt;->A03:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v10, "view"

    invoke-static/range {v5 .. v10}, LX/A1u;->A06(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-eq v0, v1, :cond_4

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v0, v1, :cond_3

    :cond_4
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    check-cast p2, LX/R7n;

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Q7D;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5n;

    iget-object v0, p2, LX/R7n;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v2, LX/Q5n;->A00:I

    iget-object v0, v2, LX/Q5n;->A06:LX/SZq;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/SZq;->AZx()Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-static {v2, v1}, LX/Q5n;->A04(LX/Q5n;Z)V

    return-void

    :pswitch_3
    check-cast p2, LX/1oR;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/1oR;->A0G:LX/1oR;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p2, LX/1oR;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v0, p0, LX/Q7D;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMj;

    iget-object v1, v0, LX/KMj;->A0D:Ljava/util/Map;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/Q7D;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMj;

    invoke-static {v0}, LX/KMj;->A01(LX/KMj;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/Q7D;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p2, Lcom/google/common/collect/ImmutableList;

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Q7D;->A00:Ljava/lang/Object;

    check-cast v3, LX/d5z;

    iget-object v0, v3, LX/d5z;->A00:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "loadingView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/d5z;->A05(LX/d5z;Z)V

    iget-object v0, v3, LX/d5z;->A07:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    const-string v6, "noMediaView"

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, LX/d5z;->A00(LX/d5z;)LX/RW4;

    move-result-object v1

    iget-object v0, v3, LX/d5z;->A0r:[Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, LX/RW4;->A05([Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v3, LX/d5z;->A0R:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    const-string v0, "partialPermissionView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v1, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/d5z;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1tA;

    iget-object v1, v3, LX/d5z;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x25

    invoke-virtual {v2, v1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/d5z;->A07:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    if-nez v2, :cond_5

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v1, 0x24

    new-instance v0, LX/eEb;

    invoke-direct {v0, v3, v1}, LX/eEb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, v3, LX/d5z;->A0X:LX/dR5;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/d5z;->A0T:Lcom/facebook/messaging/media/folder/Folder;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/d5z;->A0b:LX/cc7;

    iget-object v0, v0, LX/cc7;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    invoke-virtual {v1, v5}, LX/dR5;->A00(Z)V

    :cond_8
    iget-boolean v0, v3, LX/d5z;->A0n:Z

    if-nez v0, :cond_f

    iput-boolean v4, v3, LX/d5z;->A0n:Z

    iget-object v2, v3, LX/d5z;->A07:Lcom/facebook/fbui/widget/text/ImageWithTextView;

    if-nez v2, :cond_e

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v6, v3, LX/d5z;->A0b:LX/cc7;

    iput-object p2, v6, LX/cc7;->A0D:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v6, LX/cc7;->A0G:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/cc7;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    invoke-interface {v7, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_c
    invoke-virtual {v6}, LX/3G0;->A07()V

    invoke-static {v3, v4}, LX/d5z;->A05(LX/d5z;Z)V

    iget-object v0, v3, LX/d5z;->A0W:LX/dh5;

    iget-object v1, v0, LX/dh5;->A01:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    iget-object v0, v0, LX/dh5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;)V

    iget-boolean v0, v3, LX/d5z;->A0n:Z

    if-nez v0, :cond_f

    iput-boolean v4, v3, LX/d5z;->A0n:Z

    iget-boolean v0, v6, LX/cc7;->A0K:Z

    iget-object v2, v3, LX/d5z;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_d

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v1, LX/ewm;

    invoke-direct {v1, v3, v0}, LX/ewm;-><init>(LX/d5z;I)V

    goto :goto_1

    :cond_e
    new-instance v1, LX/ep9;

    invoke-direct {v1, v2}, LX/ep9;-><init>(Landroid/view/View;)V

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f
    iget-boolean v0, v3, LX/d5z;->A0q:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/d5z;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DMX;

    invoke-static {v0}, LX/DMX;->A00(LX/DMX;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x540093

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iput-boolean v4, v3, LX/d5z;->A0q:Z

    return-void

    :pswitch_2
    check-cast p2, LX/26H;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Q7D;->A00:Ljava/lang/Object;

    check-cast v2, LX/Rko;

    iget-object v1, v2, LX/Rko;->A01:LX/7W0;

    sget-object v0, LX/7W0;->A03:LX/7W0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, LX/Rko;->A01:LX/7W0;

    iget-object v0, v0, LX/7W0;->A00:LX/26H;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/Rko;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S9B;

    invoke-direct {v0, v2}, LX/S9B;-><init>(LX/Rko;)V

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_10
    new-instance v0, LX/7W0;

    invoke-direct {v0, p2}, LX/7W0;-><init>(LX/26H;)V

    iput-object v0, v2, LX/Rko;->A01:LX/7W0;

    iget-object v0, v2, LX/Rko;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/Rko;->A02:LX/SXB;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Rko;->A01:LX/7W0;

    invoke-interface {v1, v0}, LX/SXB;->FNl(LX/7W0;)V

    return-void

    :cond_11
    iget-object v0, v2, LX/Rko;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S9C;

    invoke-direct {v0, v2}, LX/S9C;-><init>(LX/Rko;)V

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/Lah;

    check-cast p2, LX/Qwe;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Q7D;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5w;

    iget-object v4, p1, LX/Lah;->A01:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, LX/Q5w;->A1K:LX/QnZ;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    iget-object v0, v3, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    invoke-static {v3}, LX/Q5w;->A05(LX/Q5w;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/Qwe;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_13

    invoke-static {v1, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2P:Z

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    :cond_13
    iput-boolean v2, v3, LX/Q5w;->A0j:Z

    iget-object v0, p2, LX/Qwe;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_14

    invoke-virtual {p2}, LX/Qwe;->A01()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iput-object v0, v3, LX/Q5w;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_14
    invoke-virtual {p2}, LX/Qwe;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, v3}, LX/Q5w;->A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Q5w;)V

    return-void

    :pswitch_4
    check-cast p2, LX/Qwe;

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/Qwe;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/Q7D;->A00:Ljava/lang/Object;

    check-cast v1, LX/QWH;

    invoke-virtual {p2}, LX/Qwe;->A01()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    iput-object v0, v1, LX/QWH;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_15
    iget-object v2, p0, LX/Q7D;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWH;

    invoke-virtual {p2}, LX/Qwe;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iput-object v1, v2, LX/QWH;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v2, LX/QWH;->A0n:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v3}, LX/QWH;->A0H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QWH;Z)V

    invoke-virtual {v2, v1, v0}, LX/QWH;->A1r(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void

    :pswitch_5
    check-cast p2, LX/Qwe;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q7D;->A00:Ljava/lang/Object;

    check-cast v1, LX/RWd;

    invoke-virtual {p2}, LX/Qwe;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v1, LX/RWd;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void

    :pswitch_6
    check-cast p2, LX/Qwe;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q7D;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5i;

    invoke-virtual {p2}, LX/Qwe;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v1, LX/Q5i;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void

    :cond_16
    const-string v0, "storagePermissions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
