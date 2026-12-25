.class public final LX/eym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPerformanceTracking$logAbrDecisionEvent$1"


# instance fields
.field public final synthetic A00:LX/9rT;

.field public final synthetic A01:LX/d2F;


# direct methods
.method public constructor <init>(LX/9rT;LX/d2F;)V
    .locals 0

    iput-object p1, p0, LX/eym;->A00:LX/9rT;

    iput-object p2, p0, LX/eym;->A01:LX/d2F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/eym;->A00:LX/9rT;

    iget-object v0, v1, LX/9rT;->A09:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, LX/eym;->A01:LX/d2F;

    iget-object v0, v2, LX/d2F;->videoId:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/9rT;->A09:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/d2F;->videoId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Yoi;->A0V(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BTw;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/BTw;->Fxj(LX/d2F;)V

    goto :goto_0

    :cond_1
    return-void
.end method
