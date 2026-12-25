.class public final LX/5r9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrewarmingExecutor$releasePropsList$1"


# instance fields
.field public final synthetic A00:LX/5r5;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/5r5;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/5r9;->A01:Ljava/util/List;

    iput-object p1, p0, LX/5r9;->A00:LX/5r5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/5r9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Il;

    invoke-static {v0}, LX/2Gf;->A08(LX/3Il;)V

    goto :goto_0

    :cond_0
    return-void
.end method
