.class public final LX/7Ro;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0G:LX/7Ro;


# instance fields
.field public A00:LX/0qM;

.field public A01:LX/0qL;

.field public A02:Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;

.field public A03:LX/atd;

.field public A04:LX/abU;

.field public A05:LX/abU;

.field public A06:Ljava/lang/Object;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:[Ljava/lang/String;

.field public A0D:[Ljava/lang/String;

.field public A0E:[Ljava/lang/String;

.field public A0F:[Ljava/lang/String;


# direct methods
.method public static final A00(LX/7Ro;)V
    .locals 6

    sget-object v5, LX/7Ro;->A0G:LX/7Ro;

    if-eq p0, v5, :cond_2

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/7Ro;->A0B:Z

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v5, LX/7Ro;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-object v1, v5, LX/7Ro;->A03:LX/atd;

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v2, v3}, LX/atd;->A05(IJ)V

    iget-object v0, v5, LX/7Ro;->A05:LX/abU;

    invoke-virtual {v0}, LX/abU;->A00()V

    iget-object v0, v5, LX/7Ro;->A04:LX/abU;

    invoke-virtual {v0}, LX/abU;->A00()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iput-boolean v4, v5, LX/7Ro;->A0B:Z

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v5, LX/7Ro;->A02:Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v0}, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A00()V

    throw v2

    :goto_0
    iput-boolean v4, v5, LX/7Ro;->A0B:Z

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, v5, LX/7Ro;->A02:Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v0}, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A00()V

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LX/7Ro;->A02:Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    sput-object p0, LX/7Ro;->A0G:LX/7Ro;

    :cond_2
    return-void
.end method
