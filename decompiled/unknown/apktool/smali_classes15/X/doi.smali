.class public final LX/doi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/dma;


# direct methods
.method public constructor <init>(LX/dma;)V
    .locals 0

    iput-object p1, p0, LX/doi;->A00:LX/dma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/doi;->A00:LX/dma;

    iget-object v1, v2, LX/dma;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/dma;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v2, LX/dma;->A07:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
