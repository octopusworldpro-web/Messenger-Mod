.class public final Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final A0B:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:LX/atd;

.field public A01:LX/abU;

.field public A02:LX/abU;

.field public A03:LX/aps;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/Set;

.field public A08:[LX/abU;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A0B:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    sget-object v0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A0B:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A04:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A05:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A0A:Z

    iget-object v3, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A08:[LX/abU;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    iput-boolean v4, v0, LX/abU;->A02:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A03:LX/aps;

    iget-object v2, v0, LX/aps;->A03:Ljava/util/ArrayList;

    invoke-static {v2}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XlT;

    invoke-virtual {v0}, LX/XlT;->A01()V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/16 v0, 0x52

    new-instance v3, LX/PNs;

    invoke-direct {v3, p1, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x6

    iget-object v2, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x53

    new-instance v0, LX/PNs;

    invoke-direct {v0, v3, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A00:LX/atd;

    const/4 v0, 0x4

    invoke-static {v3, v0, v1, v2}, LX/atd;->A03(LX/atd;IJ)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v8, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A08:[LX/abU;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    aget-object v3, v8, v6

    iget-object v2, v3, LX/abU;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_1

    invoke-virtual {v3}, LX/abU;->A00()V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_4

    sget-object v2, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A0B:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A04:Ljava/lang/ref/WeakReference;

    iput-boolean v4, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A0A:Z

    iget-object v3, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A00:LX/atd;

    invoke-virtual {v3, v5, v0, v1}, LX/atd;->A05(IJ)V

    const/4 v1, 0x0

    :cond_3
    iget-object v0, v3, LX/atd;->A0H:[Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v2, v0, v1

    iget-object v0, v3, LX/atd;->A0E:[Ljava/lang/Object;

    aput-object v2, v0, v1

    iget-object v0, v3, LX/atd;->A0I:[Ljava/lang/String;

    aput-object v2, v0, v1

    iget-object v0, v3, LX/atd;->A06:[I

    aput v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    iput v4, v3, LX/atd;->A01:I

    iget-object v1, v3, LX/atd;->A0G:[Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v4, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v1, v3, LX/atd;->A0F:[Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v4, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A03:LX/aps;

    invoke-virtual {v0}, LX/aps;->A03()V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    sget-object v0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A0B:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A05:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    if-ne p1, v0, :cond_1

    iput-boolean v5, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A0A:Z

    iget-object v3, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A00:LX/atd;

    iget v0, v3, LX/atd;->A00:I

    and-int/lit8 v0, v0, -0x11

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A09:Z

    invoke-static {v3, v5, v1, v2}, LX/atd;->A04(LX/atd;IJ)V

    :cond_1
    iget-object v4, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A08:[LX/abU;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    iget-object v0, v1, LX/abU;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iput-boolean v5, v1, LX/abU;->A02:Z

    iget-boolean v0, v1, LX/abU;->A01:Z

    if-eqz v0, :cond_2

    iput-boolean v6, v1, LX/abU;->A01:Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A05:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x4

    if-ne p1, v0, :cond_4

    iput-boolean v3, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A0A:Z

    iget-object v4, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A00:LX/atd;

    const/4 v0, 0x1

    invoke-static {v4, v0, v1, v2}, LX/atd;->A03(LX/atd;IJ)V

    iget-object v1, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A02:LX/abU;

    iget-object v0, v1, LX/abU;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/abU;->A00()V

    :cond_1
    :goto_0
    iget-object v5, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A08:[LX/abU;

    array-length v4, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_6

    aget-object v1, v5, v2

    iget-object v0, v1, LX/abU;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    iput-boolean v3, v1, LX/abU;->A02:Z

    iget-boolean v0, v1, LX/abU;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/abU;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/abU;->A01:Z

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-boolean v0, v1, LX/abU;->A02:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v1, LX/abU;->A02:Z

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A0A:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A0A:Z

    iget-object v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A00:LX/atd;

    invoke-virtual {v0, v4, v1, v2}, LX/atd;->A05(IJ)V

    iget-boolean v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A09:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A02:LX/abU;

    iget-object v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A03:LX/aps;

    invoke-static {p1, v0}, LX/aps;->A00(Landroid/app/Activity;LX/aps;)LX/XlT;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/XlT;->A01:Z

    :goto_3
    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/abU;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean v3, v2, LX/abU;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/abU;->A01:Z

    iput-boolean v1, v2, LX/abU;->A03:Z

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A03:LX/aps;

    invoke-virtual {v0}, LX/aps;->A03()V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A07:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-boolean v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A0A:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    iput-boolean v5, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A0A:Z

    iget-object v0, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A00:LX/atd;

    invoke-virtual {v0, v1, v2, v3}, LX/atd;->A05(IJ)V

    :cond_0
    iget-object v4, p0, Lcom/meta/fb/fbsignalprocessing/adimpression/FBAdImpressionHostLifecycle;->A08:[LX/abU;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-boolean v0, v1, LX/abU;->A02:Z

    if-eqz v0, :cond_1

    iput-boolean v5, v1, LX/abU;->A02:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
