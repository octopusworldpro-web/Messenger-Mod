.class public final LX/YHq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceManager$4"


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

    iput-object p1, p0, LX/YHq;->A00:LX/Y59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, LX/YHq;->A00:LX/Y59;

    iget-object v0, v5, LX/Y59;->A0S:LX/5rB;

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4}, LX/5WB;->A01(LX/3Il;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, v5, LX/Y59;->A0T:LX/BVE;

    invoke-interface {v0}, LX/BVE;->destroy()V

    :cond_0
    invoke-static {v5}, LX/YoX;->A00(LX/Y59;)V

    return-void
.end method
