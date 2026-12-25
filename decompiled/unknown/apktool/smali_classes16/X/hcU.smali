.class public final LX/hcU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/view/Choreographer$FrameCallback;

.field public A02:Landroid/view/MotionEvent;

.field public A03:Landroid/view/VelocityTracker;

.field public A04:LX/gji;

.field public A05:LX/glD;

.field public A06:LX/hNH;

.field public A07:LX/hN2;

.field public A08:LX/gjj;

.field public A09:LX/h35;

.field public A0A:LX/hAR;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Ljava/util/HashMap;

.field public A0E:Ljava/util/HashMap;

.field public A0F:Ljava/util/HashSet;

.field public A0G:Ljava/util/HashSet;

.field public A0H:Ljava/util/LinkedHashMap;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Map;

.field public A0M:LX/0T4;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string p0, "getState"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/hcU;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LX/hcU;->A0H:Ljava/util/LinkedHashMap;

    invoke-static {p0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private final A02()V
    .locals 2

    invoke-static {p0}, LX/hcU;->A05(LX/hcU;)V

    iget-object v0, p0, LX/hcU;->A03:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    invoke-static {p0}, LX/hcU;->A01(LX/hcU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x284

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/hcU;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/hcU;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/hcU;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/hcU;->A0H:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/hcU;->A0L:Ljava/util/Map;

    iput-object v0, p0, LX/hcU;->A0K:Ljava/util/Map;

    return-void
.end method

.method public static final A03(LX/hcU;)V
    .locals 7

    invoke-static {p0}, LX/hcU;->A01(LX/hcU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/hcU;->A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/hcU;->A07:LX/hN2;

    iget-object v5, v2, LX/hN2;->A00:Ljava/util/List;

    iget-object v4, v2, LX/hN2;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/hN2;->A02:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/hcU;->A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/hN2;->A03:Ljava/util/Set;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/hcU;->A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/hN2;

    invoke-direct {v0, v5, v4, v3, v2}, LX/hN2;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, p0, LX/hcU;->A07:LX/hN2;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getHandle"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public static final A04(LX/hcU;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hcU;->A0P:Z

    const/4 v2, 0x0

    invoke-static {p0}, LX/hcU;->A01(LX/hcU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/hcU;->A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v2

    :cond_0
    throw v2

    :cond_1
    invoke-static {p0}, LX/hcU;->A01(LX/hcU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :try_start_0
    const-string/jumbo v0, "setDetached"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v2, :cond_2

    move-object v2, v0

    goto :goto_0

    :cond_2
    invoke-static {v2, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/hcU;->A02:Landroid/view/MotionEvent;

    invoke-direct {p0}, LX/hcU;->A02()V

    iget-object v0, p0, LX/hcU;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez v2, :cond_0

    return-void
.end method

.method public static final A05(LX/hcU;)V
    .locals 2

    iget-object v0, p0, LX/hcU;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Choreographer;

    iget-object v0, p0, LX/hcU;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/hcU;->A04:LX/gji;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/hcU;->A0J:Ljava/util/List;

    return-void
.end method

.method public static final A06(LX/hcU;)V
    .locals 1

    iget-object v0, p0, LX/hcU;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hcU;->A01(LX/hcU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hcU;->A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A07(LX/hcU;)V
    .locals 1

    iget-object v0, p0, LX/hcU;->A04:LX/gji;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hcU;->A0J:Ljava/util/List;

    invoke-static {p0}, LX/hcU;->A05(LX/hcU;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hcU;->A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A08(LX/hcU;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-boolean v0, p0, LX/hcU;->A0Q:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/hcU;->A0Q:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :goto_0
    iget-object v2, p0, LX/hcU;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "getState"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iput-boolean v0, p0, LX/hcU;->A0Q:Z

    if-nez v3, :cond_2

    iget-boolean v0, p0, LX/hcU;->A0P:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hcU;->A0F:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/hcU;->A01(LX/hcU;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iput-boolean v4, p0, LX/hcU;->A0P:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/hcU;->A02:Landroid/view/MotionEvent;

    const/4 v3, 0x0

    invoke-static {p0}, LX/hcU;->A01(LX/hcU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :try_start_1
    const-string/jumbo v0, "setDetached"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v3, :cond_5

    move-object v3, v0

    goto :goto_1

    :cond_5
    invoke-static {v3, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/hcU;->A00(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v3

    throw v3

    :cond_7
    invoke-direct {p0}, LX/hcU;->A02()V

    iget-object v0, p0, LX/hcU;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez v3, :cond_2

    return-void
.end method
