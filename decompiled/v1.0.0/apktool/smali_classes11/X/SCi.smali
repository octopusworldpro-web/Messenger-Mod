.class public final LX/SCi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaViewFragment$onInterventionsUpdated$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/SCi;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iput-object p2, p0, LX/SCi;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/SCi;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v7, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v7, :cond_0

    const-string v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0a:LX/8F8;

    if-nez v0, :cond_1

    const-string v0, "galleryMediaModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, LX/SCi;->A01:Ljava/util/List;

    iput-object v0, v7, LX/RLG;->A0E:LX/8F8;

    iget-object v0, v7, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/PlK;->A0n(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    move-object v4, v2

    :goto_1
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v7, LX/RLG;->A0A:LX/Q2a;

    invoke-virtual {v4, v0}, LX/Q2a;->A0Q(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v4}, LX/0JA;->A0D()V

    iget v0, v7, LX/RLG;->A01:I

    add-int/lit8 v3, v0, -0x1

    add-int/lit8 v2, v0, 0x1

    if-gt v3, v2, :cond_8

    :goto_2
    invoke-virtual {v7, v3}, LX/RLG;->A01(I)Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, LX/QfT;

    if-eqz v0, :cond_6

    check-cast v9, LX/QfT;

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v8, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v8, :cond_6

    iput-object v8, v9, LX/QfT;->A0T:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-object v0, v7, LX/RLG;->A02:Landroid/content/Context;

    invoke-virtual {v4, v0, v5, v9, v8}, LX/Q2a;->A0N(Landroid/content/Context;LX/Qwx;LX/QfT;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    iget v0, v7, LX/RLG;->A01:I

    if-ne v3, v0, :cond_6

    iget-object v0, v7, LX/RLG;->A0D:LX/RJY;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/RJY;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v0, v3}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;I)V

    :cond_6
    if-eq v3, v2, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    move-object v8, v5

    goto :goto_3

    :cond_8
    return-void
.end method
