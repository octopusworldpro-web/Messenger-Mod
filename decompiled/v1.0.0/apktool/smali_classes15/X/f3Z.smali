.class public final LX/f3Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPerformanceTracking$addVpsTransferEventDelegate$1"


# instance fields
.field public final synthetic A00:LX/9rT;

.field public final synthetic A01:LX/BTw;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9rT;LX/BTw;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f3Z;->A00:LX/9rT;

    iput-object p3, p0, LX/f3Z;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/f3Z;->A01:LX/BTw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/f3Z;->A00:LX/9rT;

    iget-object v4, v0, LX/9rT;->A09:Ljava/util/Map;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v0, LX/9rT;->A09:Ljava/util/Map;

    :cond_0
    iget-object v3, p0, LX/f3Z;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/f3Z;->A01:LX/BTw;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
