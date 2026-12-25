.class public final LX/ezy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootBaseSurfaceViewControllerImpl$releaseDirectRenderer$3$1"


# instance fields
.field public final synthetic A00:LX/efT;

.field public final synthetic A01:LX/dAJ;


# direct methods
.method public constructor <init>(LX/efT;LX/dAJ;)V
    .locals 0

    iput-object p1, p0, LX/ezy;->A00:LX/efT;

    iput-object p2, p0, LX/ezy;->A01:LX/dAJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/ezy;->A00:LX/efT;

    iget-object v4, p0, LX/ezy;->A01:LX/dAJ;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/efT;->A0C:Z

    iput-boolean v0, v3, LX/efT;->A0B:Z

    iget-object v2, v3, LX/efT;->A06:LX/di0;

    iget-object v0, v2, LX/di0;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/di0;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/dAJ;->A02:LX/dAJ;

    if-ne v4, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/dAJ;->A03:LX/dAJ;

    if-ne v4, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/efT;->A0D:Z

    :cond_2
    return-void
.end method
