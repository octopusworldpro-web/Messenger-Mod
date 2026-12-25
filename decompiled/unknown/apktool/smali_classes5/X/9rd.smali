.class public final LX/9rd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPerformanceTracking$logVpsHttpTransferEvent$1"


# instance fields
.field public final synthetic A00:LX/9rT;

.field public final synthetic A01:LX/9rb;


# direct methods
.method public constructor <init>(LX/9rT;LX/9rb;)V
    .locals 0

    iput-object p1, p0, LX/9rd;->A00:LX/9rT;

    iput-object p2, p0, LX/9rd;->A01:LX/9rb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/9rd;->A00:LX/9rT;

    iget-object v0, v1, LX/9rT;->A09:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, LX/9rd;->A01:LX/9rb;

    iget-boolean v0, v2, LX/9rb;->isPrefetch:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/9rb;->videoId:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/9rT;->A09:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/9rb;->videoId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BTw;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/BTw;->Fxt(LX/9rb;)V

    goto :goto_0

    :cond_1
    return-void
.end method
