.class public final LX/ets;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HotLikeDataSource$enableFrameRateLogger$1$1"


# instance fields
.field public final synthetic A00:LX/5ZO;


# direct methods
.method public constructor <init>(LX/5ZO;)V
    .locals 0

    iput-object p1, p0, LX/ets;->A00:LX/5ZO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/ets;->A00:LX/5ZO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/5ZO;->A00:Z

    iget-boolean v0, v1, LX/5ZO;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/5ZO;->A0C:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eQo;

    invoke-virtual {v0}, LX/eQo;->A03()V

    :cond_0
    return-void
.end method
