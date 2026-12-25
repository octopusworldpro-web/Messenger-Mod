.class public final LX/f3a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPerformanceTracking$removeVpsTransferEventDelegate$1"


# instance fields
.field public final synthetic A00:LX/9rT;

.field public final synthetic A01:LX/BTw;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9rT;LX/BTw;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f3a;->A00:LX/9rT;

    iput-object p3, p0, LX/f3a;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/f3a;->A01:LX/BTw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/f3a;->A00:LX/9rT;

    iget-object v4, v0, LX/9rT;->A09:Ljava/util/Map;

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/f3a;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/f3a;->A01:LX/BTw;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v2, v4}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method
