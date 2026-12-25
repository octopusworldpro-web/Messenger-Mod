.class public final LX/YHo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceManager$2"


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

    iput-object p1, p0, LX/YHo;->A00:LX/Y59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/YHo;->A00:LX/Y59;

    iget-boolean v0, v1, LX/Y59;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Y59;->A03:Z

    iget-object v0, v1, LX/Y59;->A0T:LX/BVE;

    invoke-interface {v0, v1}, LX/BVE;->GQO(LX/Yg8;)V

    :cond_0
    invoke-static {v1}, LX/YoX;->A00(LX/Y59;)V

    return-void
.end method
