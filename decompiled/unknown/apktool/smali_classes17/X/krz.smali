.class public final LX/krz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayerSurfaceAndLayoutKt$startReuseReturnContainerRefit$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/9Xi;

.field public final synthetic A02:LX/kjj;


# direct methods
.method public constructor <init>(LX/9Xi;LX/kjj;I)V
    .locals 0

    iput p3, p0, LX/krz;->A00:I

    iput-object p1, p0, LX/krz;->A01:LX/9Xi;

    iput-object p2, p0, LX/krz;->A02:LX/kjj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v1, p0, LX/krz;->A00:I

    iget-object v3, p0, LX/krz;->A01:LX/9Xi;

    iget-object v0, v3, LX/9Xi;->A2o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_1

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
    iget-object v1, p0, LX/krz;->A02:LX/kjj;

    iput-object v1, v3, LX/9Xi;->A0D:LX/kjj;

    iget-object v0, v1, LX/kjj;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v1}, LX/kjj;->A00(LX/kjj;)V

    :cond_1
    return-void
.end method
