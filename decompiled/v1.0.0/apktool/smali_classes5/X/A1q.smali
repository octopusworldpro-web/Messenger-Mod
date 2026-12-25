.class public final LX/A1q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOH;


# instance fields
.field public final A00:LX/1Wa;

.field public final A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x102ed

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9tK;

    iget-boolean v0, v4, LX/9tK;->A01:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/9tK;->A06:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81036c00401dacL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v4, LX/9tK;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/9tK;->A01:Z

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/A1q;->A01:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    iget-boolean v1, v4, LX/9tK;->A00:Z

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/A1q;->A00:LX/1Wa;

    return-void
.end method
