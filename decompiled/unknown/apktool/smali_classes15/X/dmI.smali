.class public final LX/dmI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/34A;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/view/View;

.field public final A05:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/dOq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iget-object v0, p1, LX/dOq;->A04:LX/34A;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p1, LX/dOq;->A04:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iput-object v2, p1, LX/dOq;->A04:LX/34A;

    throw v1

    :goto_0
    iget-object v0, p1, LX/dOq;->A04:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iput-object v2, p1, LX/dOq;->A04:LX/34A;

    move-object v2, v1

    :cond_0
    iput-object v2, p0, LX/dmI;->A00:LX/34A;

    iget-object v0, p1, LX/dOq;->A03:Landroid/view/View;

    iput-object v0, p0, LX/dmI;->A04:Landroid/view/View;

    iget v0, p1, LX/dOq;->A02:I

    iput v0, p0, LX/dmI;->A03:I

    iget v0, p1, LX/dOq;->A00:I

    iput v0, p0, LX/dmI;->A01:I

    iget-object v0, p1, LX/dOq;->A05:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iput-object v0, p0, LX/dmI;->A05:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iget-boolean v0, p1, LX/dOq;->A07:Z

    iput-boolean v0, p0, LX/dmI;->A07:Z

    iget v0, p1, LX/dOq;->A01:I

    iput v0, p0, LX/dmI;->A02:I

    iget-boolean v0, p1, LX/dOq;->A06:Z

    iput-boolean v0, p0, LX/dmI;->A06:Z

    return-void
.end method
