.class public final LX/VAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedMediaVisibleVideoPrefetcher$onRowVisible$task$1$1"


# instance fields
.field public final synthetic A00:LX/Uss;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Uss;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/VAo;->A00:LX/Uss;

    iput-object p2, p0, LX/VAo;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/VAo;->A00:LX/Uss;

    iget-object v0, p0, LX/VAo;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-boolean v0, v4, LX/Uss;->A08:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/Uss;->A04:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget v2, v4, LX/Uss;->A00:I

    if-ge v0, v2, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v4, LX/Uss;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v2}, LX/PlM;->A1Y(II)Z

    move-result v0

    iput-boolean v0, v4, LX/Uss;->A07:Z

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Gallery video prefetch failed"

    const-string v0, "SharedMediaVisibleVideoPrefetcher"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
