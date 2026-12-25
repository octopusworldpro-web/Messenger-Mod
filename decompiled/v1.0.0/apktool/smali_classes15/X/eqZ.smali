.class public final LX/eqZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RendererSurfacePipeComponent$1"


# instance fields
.field public final synthetic A00:LX/cyX;


# direct methods
.method public constructor <init>(LX/cyX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eqZ;->A00:LX/cyX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, LX/eqZ;->A00:LX/cyX;

    iget-object v4, v5, LX/cyX;->A0K:LX/eAc;

    iget-object v0, v5, LX/cyX;->A0M:LX/cRf;

    invoke-static {v4, v0}, LX/cyX;->A02(LX/eAc;LX/cRf;)V

    iget-object v0, v5, LX/cyX;->A0E:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRf;

    invoke-static {v4, v0}, LX/cyX;->A02(LX/eAc;LX/cRf;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v5, LX/cyX;->A0K:LX/eAc;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, v5, LX/cyX;->A0G:Z

    if-eqz v0, :cond_4

    iput-object v1, v5, LX/cyX;->A0K:LX/eAc;

    invoke-virtual {v2}, LX/eAc;->A01()V

    :cond_1
    :goto_1
    iget-object v0, v5, LX/cyX;->A0L:LX/cRf;

    iput-object v1, v5, LX/cyX;->A0L:LX/cRf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/cRf;->A01()V

    :cond_2
    iget-object v0, v5, LX/cyX;->A0M:LX/cRf;

    iput-object v1, v5, LX/cyX;->A0M:LX/cRf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/cRf;->A01()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/eAc;->A00()V

    goto :goto_1
.end method
