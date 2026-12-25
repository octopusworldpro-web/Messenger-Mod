.class public final LX/Rcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Rcw;->$t:I

    iput-object p1, p0, LX/Rcw;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Rcw;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDraw()V
    .locals 7

    move-object v3, p0

    iget v0, p0, LX/Rcw;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Rcw;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Rcw;->A00:Z

    iget-object v2, p0, LX/Rcw;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/Rcw;->A02:Ljava/lang/Object;

    check-cast v0, LX/PwD;

    new-instance v1, LX/SFr;

    invoke-direct {v1, v2, v0, p0}, LX/SFr;-><init>(Landroid/view/ViewGroup;LX/PwD;LX/Rcw;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/Rcw;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Rcw;->A00:Z

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v5

    iget-object v2, p0, LX/Rcw;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v4, p0, LX/Rcw;->A01:Ljava/lang/Object;

    check-cast v4, LX/4N2;

    new-instance v1, LX/SHA;

    invoke-direct/range {v1 .. v6}, LX/SHA;-><init>(Landroid/view/View;LX/Rcw;LX/4N2;J)V

    goto :goto_0
.end method
