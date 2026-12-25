.class public final LX/SBW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroE2ETestActivity$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/zero/internal/ZeroE2ETestActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/zero/internal/ZeroE2ETestActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/SBW;->A00:Lcom/facebook/zero/internal/ZeroE2ETestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v1, p0, LX/SBW;->A00:Lcom/facebook/zero/internal/ZeroE2ETestActivity;

    invoke-static {v1}, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0N(Lcom/facebook/zero/internal/ZeroE2ETestActivity;)V

    iget-boolean v0, v1, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
