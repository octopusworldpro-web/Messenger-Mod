.class public final LX/SFV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaGridViewFragment$loadGridReactions$1$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/SFV;->A00:Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iput-object p2, p0, LX/SFV;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/SFV;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SFV;->A00:Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v1, v2, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/SFV;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SFV;->A02:Ljava/util/Map;

    iput-object v0, v2, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0G:Ljava/util/Map;

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0B(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
