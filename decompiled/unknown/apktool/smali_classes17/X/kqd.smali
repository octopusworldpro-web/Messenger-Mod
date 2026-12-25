.class public final LX/kqd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayerSurfaceAndLayoutKt$stopReuseReturnContainerRefit$1"


# instance fields
.field public final synthetic A00:LX/9Xi;


# direct methods
.method public constructor <init>(LX/9Xi;)V
    .locals 0

    iput-object p1, p0, LX/kqd;->A00:LX/9Xi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/kqd;->A00:LX/9Xi;

    iget-object v2, v3, LX/9Xi;->A0D:LX/kjj;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/kjj;->A06:Z

    iget-object v0, v2, LX/kjj;->A03:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v2, LX/kjj;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/kjj;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/9Xi;->A0D:LX/kjj;

    return-void
.end method
