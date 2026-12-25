.class public final LX/RLG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/viewpager/widget/ViewPager;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/Q2a;

.field public A0B:LX/RFL;

.field public A0C:LX/R7G;

.field public A0D:LX/RJY;

.field public A0E:LX/8F8;

.field public A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0G:Lcom/facebook/messaging/photos/service/MediaMessageItem;

.field public A0H:LX/13X;

.field public A0I:Lcom/google/common/collect/ImmutableList;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Long;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/RLG;Ljava/lang/Integer;I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/RLG;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 p0, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, p0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final A01(I)Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    const-string v0, "position_"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A02(I)Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    const-string v0, "position_"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/QfT;

    if-eqz v0, :cond_0

    check-cast v1, LX/QfT;

    invoke-virtual {v1}, LX/QfT;->A07()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A03()Lcom/facebook/messaging/photos/service/MediaMessageItem;
    .locals 2

    iget-object v1, p0, LX/RLG;->A0A:LX/Q2a;

    iget-object v0, p0, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-virtual {v1, v0}, LX/Q2a;->A0M(I)Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v0

    return-object v0
.end method

.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/RLG;->A0A:LX/Q2a;

    invoke-virtual {v0}, LX/0JA;->A0G()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, LX/RLG;->A01(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/QfT;

    if-eqz v0, :cond_0

    check-cast v1, LX/QfT;

    iget-object v1, v1, LX/QfT;->A0L:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "reactionsPileView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final A05()V
    .locals 5

    iget-object v0, p0, LX/RLG;->A0A:LX/Q2a;

    invoke-virtual {v0}, LX/0JA;->A0G()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-virtual {p0, v2}, LX/RLG;->A01(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/QfT;

    if-eqz v0, :cond_0

    check-cast v1, LX/QfT;

    iget-object v0, v1, LX/QfT;->A0L:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "reactionsPileView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final A06(I)V
    .locals 4

    iget-object v0, p0, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "media_cache_empty"

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "messaging_media_viewer"

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/RLG;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/Q2w;->A00:LX/Q2w;

    if-nez v0, :cond_4

    const-class v1, LX/Q2w;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Q2w;->A00:LX/Q2w;

    if-nez v0, :cond_0

    new-instance v0, LX/Q2w;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Q2w;->A00:LX/Q2w;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iget-object v1, p0, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    iget-object v2, p0, LX/RLG;->A0B:LX/RFL;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/RFL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/RFL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qxl;

    invoke-static {v2, v0}, LX/RFL;->A00(LX/RFL;LX/Qxl;)V

    :cond_2
    iget-boolean v0, p0, LX/RLG;->A0M:Z

    if-nez v0, :cond_5

    if-nez p1, :cond_3

    iget-object v0, p0, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/RJY;->A00(I)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RLG;->A0M:Z

    iput p1, p0, LX/RLG;->A01:I

    return-void

    :cond_4
    :goto_0
    sget-object v1, LX/Q2w;->A00:LX/Q2w;

    iget-object v0, p0, LX/RLG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_5
    return-void
.end method

.method public final A07(Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/lang/String;Z)V
    .locals 8

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/RLG;->A0J:Ljava/lang/Integer;

    iget-object v0, p0, LX/RLG;->A0E:LX/8F8;

    if-ne v2, v1, :cond_5

    invoke-interface {v0}, LX/8F8;->DH7()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_4

    invoke-static {v5, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-object v0, p0, LX/RLG;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    if-nez v3, :cond_0

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    if-ne v0, v2, :cond_3

    :cond_0
    :goto_3
    const/4 v0, -0x1

    const/4 v6, 0x0

    if-ne v4, v0, :cond_6

    iget-object v0, p0, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eqz p2, :cond_1

    const/4 v6, 0x1

    :cond_1
    const-string v0, "Unable to re-anchor after shared media load; keeping the existing pager items. Existing item count: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", loaded item count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolved media ID present: "

    invoke-static {v0, v1, v6}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xac

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v3, :cond_3

    if-eqz p2, :cond_3

    invoke-interface {v7}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    goto :goto_3

    :cond_5
    invoke-interface {v0}, LX/8F8;->Azw()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410b47000049e1L    # 2.542406963636091E-153

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    instance-of v0, p1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v3, p1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A01:Ljava/lang/Long;

    if-eqz v3, :cond_7

    instance-of v0, v6, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v0, :cond_7

    check-cast v6, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v6, Lcom/facebook/messaging/sharedimage/SharedMedia;->A01:Ljava/lang/Long;

    if-nez v0, :cond_7

    if-nez p3, :cond_8

    iget-object v0, v6, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_4
    iput-object v5, p0, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/RLG;->A0A:LX/Q2a;

    invoke-virtual {v0, v5}, LX/Q2a;->A0Q(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v0}, LX/0JA;->A0D()V

    invoke-virtual {p0, v4}, LX/RLG;->A06(I)V

    return-void

    :cond_8
    iput-object v3, v6, Lcom/facebook/messaging/sharedimage/SharedMedia;->A01:Ljava/lang/Long;

    goto :goto_4

    :cond_9
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v6, 0x1

    if-gez v6, :cond_a

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    if-ne v6, v4, :cond_b

    move-object v1, p1

    :goto_6
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v0

    goto :goto_5

    :cond_b
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_4
.end method

.method public final A08(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x8106ad013f3128L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/RLG;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x8106ad0120311bL

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/RLG;->A01:I

    invoke-virtual {p0, v0}, LX/RLG;->A02(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/SZf;

    if-eqz v0, :cond_2

    check-cast v4, LX/SZf;

    if-eqz v4, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dCO;

    sget-object v1, LX/dCO;->A06:LX/dCO;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LX/RLG;->A0A:LX/Q2a;

    if-ne v3, v1, :cond_1

    :try_start_1
    invoke-static {v2}, LX/Q2a;->A08(LX/Q2a;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/Q2a;->A0U:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/dCO;->A07:LX/dCO;

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/Q2a;->A07(LX/dCO;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    :try_start_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v2}, LX/Q2a;->A08(LX/Q2a;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v4}, LX/Q2a;->A07(LX/dCO;Ljava/lang/Integer;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final A09(Z)V
    .locals 8

    const/4 v3, 0x0

    iput-object v3, p0, LX/RLG;->A0B:LX/RFL;

    iget-object v4, p0, LX/RLG;->A0A:LX/Q2a;

    invoke-static {v4}, LX/Q2a;->A05(LX/Q2a;)V

    iget-object v1, v4, LX/Q2a;->A0C:LX/RDV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/RDV;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v3, v1, LX/RDV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RDV;->A03:Z

    :cond_0
    iget-object v5, v4, LX/Q2a;->A0D:LX/RDW;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/RDW;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/RDW;->A02:Z

    iget-object v2, v5, LX/RDW;->A03:LX/QuK;

    iget-object v1, v2, LX/QuK;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/SCg;

    invoke-direct {v0, v5, v2}, LX/SCg;-><init>(LX/RDW;LX/QuK;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p1, :cond_3

    iget-object v1, p0, LX/RLG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x281a0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RVC;

    iget-object v1, v2, LX/RVC;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/RLG;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v2, v3}, LX/RVC;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v3, v2, LX/RVC;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/RVC;->mediaMessageListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    invoke-virtual {v4}, LX/0JA;->A0G()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_f

    invoke-virtual {p0, v5}, LX/RLG;->A01(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/QfT;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LX/QfT;

    invoke-virtual {v0}, LX/QfT;->A07()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/QfU;

    if-eqz v0, :cond_7

    check-cast v1, LX/QfU;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/QfU;->A0I:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/A1u;->A03(Landroid/view/View;)V

    :cond_4
    iput-object v3, v1, LX/QfU;->A0E:LX/RKF;

    iput-object v3, v1, LX/QfU;->A0G:LX/R7M;

    iget-object v0, v1, LX/QfU;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iput-object v3, v1, LX/QfU;->A01:Landroid/widget/ImageView;

    iget-object v0, v1, LX/QfU;->A00:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iput-object v3, v1, LX/QfU;->A00:Landroid/view/View;

    :cond_7
    check-cast v2, LX/QfT;

    invoke-virtual {v2}, LX/QfT;->A07()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, LX/Q1B;

    if-eqz v0, :cond_e

    check-cast v7, LX/Q1B;

    iget-object v0, v7, LX/Q1B;->A0D:LX/Qsx;

    if-eqz v0, :cond_8

    iput-object v3, v7, LX/Q1B;->A0D:LX/Qsx;

    :cond_8
    iput-object v3, v7, LX/Q1B;->A0C:LX/Qsx;

    iput-object v3, v7, LX/Q1B;->A08:LX/RGn;

    iput-object v3, v7, LX/Q1B;->A07:LX/RDU;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/Q1B;->A0K:Z

    iget-object v1, v7, LX/Q1B;->A0A:LX/Qek;

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/Q1B;->A0G:LX/79H;

    invoke-virtual {v0, v1}, LX/79H;->A08(LX/7Wq;)V

    :cond_9
    iput-object v3, v7, LX/Q1B;->A0A:LX/Qek;

    iget-object v1, v7, LX/Q1B;->A09:LX/Qej;

    if-eqz v1, :cond_a

    iget-object v0, v7, LX/Q1B;->A0G:LX/79H;

    invoke-virtual {v0, v1}, LX/79H;->A08(LX/7Wq;)V

    :cond_a
    iput-object v3, v7, LX/Q1B;->A09:LX/Qej;

    iget-object v1, v7, LX/Q1B;->A0H:LX/cPg;

    if-eqz v1, :cond_b

    iget-object v0, v7, LX/Q1B;->A0G:LX/79H;

    invoke-virtual {v0, v1}, LX/79H;->A08(LX/7Wq;)V

    :cond_b
    iput-object v3, v7, LX/Q1B;->A0H:LX/cPg;

    iget-object v4, v7, LX/Q1B;->A0B:LX/e1g;

    if-eqz v4, :cond_d

    iget-object v2, v7, LX/Q1B;->A0G:LX/79H;

    iget-object v0, v4, LX/e1g;->A04:LX/7Wq;

    invoke-virtual {v2, v0}, LX/79H;->A08(LX/7Wq;)V

    iget-object v0, v4, LX/e1g;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wq;

    invoke-virtual {v2, v0}, LX/79H;->A08(LX/7Wq;)V

    goto :goto_1

    :cond_c
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/e1g;->A03(Ljava/lang/Integer;)V

    :cond_d
    iput-object v3, v7, LX/Q1B;->A0B:LX/e1g;

    invoke-static {v7}, LX/Q1B;->A02(LX/Q1B;)V

    iget-object v0, v7, LX/Q1B;->A06:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/RLG;->A0A:LX/Q2a;

    iput-object v3, v0, LX/Q2a;->A0E:LX/R7M;

    iput-object v3, p0, LX/RLG;->A0C:LX/R7G;

    iput-object v3, p0, LX/RLG;->A0D:LX/RJY;

    iput-object v3, v0, LX/Q2a;->A0F:LX/RGn;

    iget-object v5, p0, LX/RLG;->A0G:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-object v0, p0, LX/RLG;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    iget-object v4, p0, LX/RLG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v5, :cond_11

    invoke-interface {v5}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DOY()Lcom/facebook/user/model/UserKey;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x28058

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PtM;

    invoke-static {v1}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v0

    monitor-enter v6

    :try_start_0
    iput-object v0, v6, LX/PtM;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/PtM;->A0D:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP0;

    iget-object v0, v0, LX/cP0;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_10

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP0;

    iget-object v0, v0, LX/cP0;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Puf;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cP0;

    iget-object v1, v0, LX/cP0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    iget-boolean v0, v6, LX/PtM;->A04:Z

    if-nez v0, :cond_10

    invoke-static {v6, v7, v2, v3}, LX/PtM;->A02(LX/PtM;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    return-void
.end method

.method public final A0A(Z)V
    .locals 10

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1a001b

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v2, 0x7f1a0015

    :cond_0
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/RLG;->A0A:LX/Q2a;

    iput-boolean p1, v0, LX/Q2a;->A0V:Z

    invoke-virtual {v0}, LX/0JA;->A0G()I

    move-result v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_7

    invoke-virtual {p0, v2}, LX/RLG;->A01(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8, v4, v4, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    const-string v1, "null cannot be cast to non-null type com.facebook.messaging.media.viewer.video.VideoView"

    check-cast v8, LX/QfT;

    if-nez v4, :cond_2

    iput-boolean v5, v8, LX/QfT;->A0l:Z

    iput v5, v8, LX/QfT;->A00:I

    invoke-static {v8}, LX/QfT;->A03(LX/QfT;)V

    iget-object v7, v8, LX/QfT;->A0W:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v7, :cond_1

    const-string v0, "blurFrameLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8}, LX/QfT;->A01(LX/QfT;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, LX/QfT;->A0I:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iput-boolean v5, v8, LX/QfT;->A0o:Z

    invoke-static {v8}, LX/QfT;->A04(LX/QfT;)V

    invoke-virtual {v8, v5}, LX/QfT;->A0A(Z)V

    invoke-virtual {v8, v5}, LX/QfT;->A0B(Z)V

    invoke-virtual {p0, v2}, LX/RLG;->A02(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/SZf;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, LX/RLG;->A02(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/SZf;

    invoke-interface {v0}, LX/SZf;->EJw()V

    goto :goto_2

    :cond_2
    const/4 v9, 0x1

    iput-boolean v9, v8, LX/QfT;->A0l:Z

    invoke-static {v8}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f1a000a

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/QfT;->A00:I

    invoke-static {v8}, LX/QfT;->A03(LX/QfT;)V

    iget-object v7, v8, LX/QfT;->A0W:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-nez v7, :cond_3

    const-string v0, "blurFrameLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8}, LX/QfT;->A01(LX/QfT;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v8, LX/QfT;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_4

    iget-boolean v0, v8, LX/QfT;->A0m:Z

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iput-boolean v9, v8, LX/QfT;->A0o:Z

    invoke-static {v8}, LX/QfT;->A04(LX/QfT;)V

    invoke-virtual {v8, v9}, LX/QfT;->A0A(Z)V

    invoke-virtual {v8, v9}, LX/QfT;->A0B(Z)V

    invoke-virtual {p0, v2}, LX/RLG;->A02(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, LX/SZf;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, LX/RLG;->A02(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/SZf;

    invoke-interface {v0}, LX/SZf;->Gb9()V

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final A0B(I)Z
    .locals 4

    iget-object v0, p0, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/Q2a;->A09(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RLG;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/RLG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101051f000046c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method
