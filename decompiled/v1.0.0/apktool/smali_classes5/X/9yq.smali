.class public final LX/9yq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PU0;


# instance fields
.field public final synthetic A00:LX/9yp;


# direct methods
.method public constructor <init>(LX/9yp;)V
    .locals 0

    iput-object p1, p0, LX/9yq;->A00:LX/9yp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Avy(LX/OIi;)V
    .locals 12

    iget-object v4, p0, LX/9yq;->A00:LX/9yp;

    iget-object v1, v4, LX/9yp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/9yp;->A00(LX/9yp;)LX/RVC;

    move-result-object v0

    iget-object v0, v0, LX/RVC;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/9yp;->A04:Z

    if-eqz p1, :cond_0

    sget-object v0, LX/6qh;->A04:LX/6qh;

    invoke-virtual {p1, v0}, LX/OIi;->A00(LX/6qh;)LX/OIi;

    move-result-object v0

    iget-object v0, v0, LX/OIi;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/81R;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-static {v4}, LX/9yp;->A00(LX/9yp;)LX/RVC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/RVC;->A06(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/9yp;->A00:LX/BBU;

    if-eqz v0, :cond_1d

    iget-object v4, v0, LX/BBU;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v11, "threadKey"

    if-nez v0, :cond_1

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1rS;

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_2

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    const-string v10, "mediaMessageDataCache"

    const-string v9, "initialMediaItem"

    const-string v8, "mediaViewPagerController"

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0t:Ljava/lang/Integer;

    if-nez v1, :cond_6

    const/16 v0, 0xc3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    iget-object v1, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0j:LX/RVC;

    if-nez v1, :cond_7

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_8

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v0}, LX/RVC;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v5, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v5, :cond_9

    iget-object v5, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v5, :cond_9

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0Z:LX/9yp;

    if-nez v0, :cond_a

    const-string/jumbo v0, "sharedMediaLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget-object v2, v0, LX/9yp;->A0H:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v0, :cond_b

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v5, v0}, LX/81R;->A01(Lcom/facebook/messaging/photos/service/MediaMessageItem;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v1

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-eqz v2, :cond_c

    if-nez v0, :cond_12

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    if-nez v0, :cond_d

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0, v5, v6, v1}, LX/RLG;->A07(Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_e
    iget-object v7, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v7, :cond_f

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v7, LX/RLG;->A0J:Ljava/lang/Integer;

    iget-object v0, v7, LX/RLG;->A0E:LX/8F8;

    if-ne v6, v1, :cond_11

    invoke-interface {v0}, LX/8F8;->DH7()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_2
    iget-object v0, v7, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v2

    iget-object v0, v7, LX/RLG;->A0J:Ljava/lang/Integer;

    if-ne v6, v0, :cond_10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v7, LX/RLG;->A0A:LX/Q2a;

    invoke-virtual {v0}, LX/0JA;->A0G()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_10
    iput-object v5, v7, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v7, LX/RLG;->A0A:LX/Q2a;

    invoke-virtual {v0, v5}, LX/Q2a;->A0Q(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v0}, LX/0JA;->A0D()V

    invoke-virtual {v7, v2}, LX/RLG;->A06(I)V

    goto :goto_3

    :cond_11
    invoke-interface {v0}, LX/8F8;->Azw()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_2

    :cond_12
    invoke-virtual {v0, v5, v2, v1}, LX/RLG;->A07(Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/lang/String;Z)V

    :goto_3
    iget-object v5, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0P:LX/RJI;

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_13

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    iget-object v2, v0, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    iget-object v1, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v1, :cond_14

    iget-object v1, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v1, :cond_14

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v5, :cond_16

    invoke-static {v2, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_15

    move-object v1, v0

    :cond_15
    invoke-static {v1}, LX/Q2a;->A02(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/RJI;->A01(Ljava/lang/String;)V

    :cond_16
    invoke-static {v4}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0m(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Z

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_17

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    iget-object v1, v0, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-static {v4, v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0d(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0j:LX/RVC;

    if-nez v0, :cond_18

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v0}, LX/RVC;->A02()V

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    const-string v2, "mediaViewPager"

    if-nez v0, :cond_19

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1b

    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    if-nez v0, :cond_1a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    invoke-static {v0, v4, v3, v3}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I(Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;IZ)V

    :cond_1b
    iget-object v0, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1g:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qax;

    iget-object v1, v4, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_1c

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    invoke-static {v4}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0C(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v1, v2, LX/Qax;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/Qax;->A05:Ljava/util/List;

    invoke-static {v4, v3}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0g(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Z)V

    :cond_1d
    return-void
.end method

.method public Aw8(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/9yq;->A00:LX/9yp;

    const-string v1, "SharedMediaLoader"

    const-string v0, "fetching thread media history failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, v2, LX/9yp;->A04:Z

    iget-object v0, v2, LX/9yp;->A00:LX/BBU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/BBU;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A07(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)LX/RRj;

    move-result-object v1

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RRj;->A03(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
