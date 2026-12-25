.class public final LX/P2R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiThreadHistorySwipeFrameLayout$fadeInRunnable$1"


# instance fields
.field public final synthetic A00:LX/Msm;


# direct methods
.method public constructor <init>(LX/Msm;)V
    .locals 0

    iput-object p1, p0, LX/P2R;->A00:LX/Msm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/P2R;->A00:LX/Msm;

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x258

    invoke-static {v3, v2, v0, v1}, LX/Msm;->A03(LX/Msm;FJ)V

    return-void
.end method
