.class public final LX/YHs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceManager$7"


# instance fields
.field public final synthetic A00:LX/Y59;


# direct methods
.method public constructor <init>(LX/Y59;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/YHs;->A00:LX/Y59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v1, p0, LX/YHs;->A00:LX/Y59;

    iget-boolean v0, v1, LX/Y59;->A0Z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Y59;->A0Z:Z

    iget-object v3, v1, LX/Y59;->A06:LX/8wR;

    iget-object v2, v3, LX/8wR;->A01:Ljava/util/concurrent/Executor;

    const/4 v1, 0x1

    new-instance v0, LX/9Tl;

    invoke-direct {v0, v3, v1}, LX/9Tl;-><init>(LX/8wR;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
