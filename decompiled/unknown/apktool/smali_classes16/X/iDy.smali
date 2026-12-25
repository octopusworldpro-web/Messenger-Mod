.class public final LX/iDy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaTileVisibilitySource$Entry$clickRecheck$1"


# instance fields
.field public final synthetic A00:LX/hQE;


# direct methods
.method public constructor <init>(LX/hQE;)V
    .locals 0

    iput-object p1, p0, LX/iDy;->A00:LX/hQE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iDy;->A00:LX/hQE;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/hQE;->A09:Z

    iget-object v2, v4, LX/hQE;->A07:Ljava/util/Set;

    invoke-static {v2}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcO;

    invoke-static {v0}, LX/hcO;->A04(LX/hcO;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/hQE;->A02()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcO;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0, v3}, LX/hQE;->A03(LX/hcO;Z)V

    return-void
.end method
