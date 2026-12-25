.class public final LX/f2G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPickerController$setupCloudPaginationListener$listener$1$onScrolled$1$1"


# instance fields
.field public final synthetic A00:LX/e9U;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/e9U;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/f2G;->A00:LX/e9U;

    iput-object p2, p0, LX/f2G;->A02:Ljava/util/List;

    iput-object p3, p0, LX/f2G;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f2G;->A00:LX/e9U;

    iget-object v2, v3, LX/e9U;->A0J:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/f2G;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0, v1}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v3, LX/e9U;->A0J:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v3, LX/e9U;->A0M:Ljava/util/Map;

    iget-object v0, p0, LX/f2G;->A01:Ljava/util/List;

    invoke-static {v0}, LX/dvc;->A01(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/e9U;->A0M:Ljava/util/Map;

    invoke-static {v3}, LX/e9U;->A03(LX/e9U;)V

    iget-object v0, v3, LX/e9U;->A0B:LX/drC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/drC;->A0B:LX/8WF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/8WF;->A0K(Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    return-void
.end method
