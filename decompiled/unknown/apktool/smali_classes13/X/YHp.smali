.class public final LX/YHp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceManager$3"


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

    iput-object p1, p0, LX/YHp;->A00:LX/Y59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/YHp;->A00:LX/Y59;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Y59;->A03:Z

    iget-object v0, v2, LX/Y59;->A0T:LX/BVE;

    invoke-interface {v0, v2}, LX/BVE;->G63(LX/Yg8;)V

    iget-object v0, v2, LX/Y59;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Y59;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v2}, LX/YoX;->A00(LX/Y59;)V

    return-void
.end method
