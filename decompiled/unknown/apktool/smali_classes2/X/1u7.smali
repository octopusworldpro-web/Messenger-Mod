.class public final LX/1u7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4TabNavigationFragment$processInboxShownAfterThreadSlide$1"


# instance fields
.field public final synthetic A00:LX/1rh;


# direct methods
.method public constructor <init>(LX/1rh;)V
    .locals 0

    iput-object p1, p0, LX/1u7;->A00:LX/1rh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/1u7;->A00:LX/1rh;

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_1

    iget-object v5, v0, LX/1rh;->A15:Ljava/lang/Runnable;

    iget-wide v3, v0, LX/1rh;->A04:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-virtual {v6, v5, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
