.class public final LX/eyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarContentSearchUtil$StickerMerger$requestRecentStickers$1"


# instance fields
.field public final synthetic A00:LX/8eF;

.field public final synthetic A01:LX/eRa;


# direct methods
.method public constructor <init>(LX/8eF;LX/eRa;)V
    .locals 0

    iput-object p1, p0, LX/eyk;->A00:LX/8eF;

    iput-object p2, p0, LX/eyk;->A01:LX/eRa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/eyk;->A01:LX/eRa;

    iget-object v0, v5, LX/eRa;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/8eF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/stickers/service/models/FetchRecentStickersResult;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchRecentStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    sget-object v0, LX/9i9;->A02:LX/9i9;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/eRa;->A04:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v4, v5, LX/eRa;->A07:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {v5}, LX/eRa;->A00(LX/eRa;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/eyk;->A01:LX/eRa;

    iget-object v1, v2, LX/eRa;->A09:Ljava/util/concurrent/Executor;

    new-instance v0, LX/eyj;

    invoke-direct {v0, v2, v3}, LX/eyj;-><init>(LX/eRa;Ljava/lang/Exception;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
