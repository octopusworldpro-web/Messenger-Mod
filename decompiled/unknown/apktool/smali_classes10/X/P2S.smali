.class public final LX/P2S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiThreadHistorySwipeFrameLayout$restoreSwipeNuxBadgeShadowRunnable$1"


# instance fields
.field public final synthetic A00:LX/Msm;


# direct methods
.method public constructor <init>(LX/Msm;)V
    .locals 0

    iput-object p1, p0, LX/P2S;->A00:LX/Msm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/P2S;->A00:LX/Msm;

    iget-boolean v0, v4, LX/Msm;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/Msm;->A0G:Z

    if-nez v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v2, v0}, LX/Msm;->A04(LX/Msm;FJZ)V

    :cond_0
    return-void
.end method
