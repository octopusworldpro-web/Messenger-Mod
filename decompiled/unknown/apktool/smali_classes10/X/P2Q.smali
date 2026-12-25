.class public final LX/P2Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiThreadHistorySwipeFrameLayout$dispatchTouchEvent$1"


# instance fields
.field public final synthetic A00:LX/Msm;


# direct methods
.method public constructor <init>(LX/Msm;)V
    .locals 0

    iput-object p1, p0, LX/P2Q;->A00:LX/Msm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/P2Q;->A00:LX/Msm;

    iget-boolean v0, v5, LX/Msm;->A0I:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const-wide/16 v2, 0x12c

    invoke-static {v5, v4, v2, v3}, LX/Msm;->A03(LX/Msm;FJ)V

    iget-boolean v0, v5, LX/Msm;->A0H:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/Msm;->A04:Landroid/os/Handler;

    iget-object v0, v5, LX/Msm;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v2, v3, v0}, LX/Msm;->A04(LX/Msm;FJZ)V

    :cond_0
    return-void
.end method
