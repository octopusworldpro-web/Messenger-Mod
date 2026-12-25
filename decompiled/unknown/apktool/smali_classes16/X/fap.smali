.class public abstract LX/fap;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(DD)D
    .locals 0

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static A01(FFFF)F
    .locals 0

    mul-float/2addr p0, p1

    mul-float/2addr p2, p3

    add-float/2addr p0, p2

    return p0
.end method

.method public static A02(FFFF)F
    .locals 0

    mul-float/2addr p0, p1

    mul-float/2addr p2, p3

    sub-float/2addr p0, p2

    return p0
.end method

.method public static A03(FFFFF)F
    .locals 0

    mul-float/2addr p0, p1

    add-float/2addr p2, p0

    mul-float/2addr p3, p4

    add-float/2addr p2, p3

    return p2
.end method

.method public static A04(II)I
    .locals 0

    sub-int/2addr p0, p1

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static A05(III)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static A06(I[I)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    aget p1, p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    and-int/2addr p1, p0

    return p1
.end method

.method public static A07(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static A08(Landroid/text/Layout;)I
    .locals 0

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static A09(Landroid/view/MotionEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    return v0
.end method

.method public static A0A(LX/iA3;)I
    .locals 0

    iget-object p0, p0, LX/iA3;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public static A0B(Ljava/lang/Long;J)I
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static A0C(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_0
    return v0
.end method

.method public static A0D(Ljava/util/List;I)I
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A0E()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0F(I)J
    .locals 2

    int-to-long v1, p0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    return-wide v1
.end method

.method public static A0G(II)J
    .locals 6

    const/16 v0, 0x20

    const-wide v4, 0xffffffffL

    int-to-long v2, p0

    shl-long/2addr v2, v0

    int-to-long v0, p1

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static A0H(J)J
    .locals 4

    const-wide/16 v2, 0x1

    sub-long v0, p0, v2

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static A0I(J)J
    .locals 5

    const/4 v4, 0x7

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v0, p0

    shl-long/2addr v0, v4

    and-long/2addr v0, p0

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public static A0J(LX/i2t;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 10

    invoke-static {p0}, LX/i2t;->A00(LX/i2t;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    iget-object v8, p0, LX/i2t;->A03:LX/ij2;

    invoke-interface {v8}, LX/ij2;->Dhq()J

    move-result-wide v6

    :goto_0
    :try_start_0
    const v0, -0x708c43dc

    invoke-static {v9, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-interface {v8}, LX/ij2;->Dhq()J

    move-result-wide v3

    iget-object v0, p0, LX/i2t;->A01:LX/h0h;

    check-cast v0, LX/gPW;

    iget v0, v0, LX/gPW;->A00:I

    int-to-long v1, v0

    add-long/2addr v1, v6

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-string v1, "Timed out while trying to acquire the lock."

    new-instance v0, LX/iSw;

    invoke-direct {v0, v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :goto_1
    return-object v9
.end method

.method public static A0K(Landroid/view/View;I)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public static A0L(LX/iKT;LX/hps;)LX/hps;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0M(FFFF)LX/hSG;
    .locals 1

    new-instance v0, LX/hSG;

    invoke-direct {v0, p0, p1, p2, p3}, LX/hSG;-><init>(FFFF)V

    return-object v0
.end method

.method public static A0N(Ljava/lang/Object;)LX/irW;
    .locals 0

    check-cast p0, LX/irW;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0O(Ljava/util/List;I)LX/io2;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/io2;

    return-object p0
.end method

.method public static A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 0

    invoke-static {p0}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView;

    return-object p0
.end method

.method public static A0Q(Ljava/util/List;I)LX/hX9;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hX9;

    return-object p0
.end method

.method public static A0R(Ljava/util/List;I)LX/hGk;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hGk;

    return-object p0
.end method

.method public static A0S(J)LX/hcW;
    .locals 1

    new-instance v0, LX/hcW;

    invoke-direct {v0, p0, p1}, LX/hcW;-><init>(J)V

    return-object v0
.end method

.method public static A0T(LX/iA3;J)LX/hZ7;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/hZ7;

    invoke-direct {v0, p0, v1, p1, p2}, LX/hZ7;-><init>(LX/iA3;LX/hcW;J)V

    return-object v0
.end method

.method public static A0U(Ljava/util/AbstractList;I)LX/iA8;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/iA8;

    return-object p0
.end method

.method public static A0V(LX/Yww;)LX/fs0;
    .locals 0

    invoke-virtual {p0}, LX/Yww;->A01()V

    iget-object p0, p0, LX/Yww;->A00:LX/Ywi;

    check-cast p0, LX/fs0;

    return-object p0
.end method

.method public static A0W(LX/Yww;)LX/Ywi;
    .locals 0

    invoke-virtual {p0}, LX/Yww;->A01()V

    iget-object p0, p0, LX/Yww;->A00:LX/Ywi;

    return-object p0
.end method

.method public static A0X(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0

    invoke-static {p0}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A05(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)LX/26P;

    iget-object p0, p0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-object p0
.end method

.method public static A0Y()LX/2wR;
    .locals 2

    const v1, 0x1c51f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    return-object v0
.end method

.method public static A0Z(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;
    .locals 1

    new-instance v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-direct {v0, p0, p2, p1}, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static A0a(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)LX/4dj;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1O:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4dj;

    return-object p0
.end method

.method public static A0b(LX/ftL;)LX/hcY;
    .locals 0

    iget-object p0, p0, LX/ftL;->A0y:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hcY;

    return-object p0
.end method

.method public static A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    return-object p0
.end method

.method public static A0d(LX/hz5;)LX/ili;
    .locals 0

    iget-object p0, p0, LX/hz5;->A0P:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ili;

    return-object p0
.end method

.method public static A0e(LX/hz7;)LX/j3R;
    .locals 0

    iget-object p0, p0, LX/hz7;->A0U:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/j3R;

    return-object p0
.end method

.method public static A0f(LX/2AZ;)LX/2AZ;
    .locals 1

    sget-object v0, LX/2AZ;->A02:LX/2AZ;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static A0g(Ljava/lang/String;J)LX/XN8;
    .locals 1

    new-instance v0, LX/XN8;

    invoke-direct {v0, p1, p2, p0}, LX/XN8;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public static A0h(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    return-object p0
.end method

.method public static A0i(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinPresentation;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lastAppliedPresentations:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    return-object p0
.end method

.method public static A0j()Ljava/io/IOException;
    .locals 2

    const-string v1, "closed"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;
    .locals 0

    invoke-static {p1, p0}, LX/Vlt;->A0a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0l(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, p0, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static A0m()Ljava/lang/IllegalStateException;
    .locals 2

    const-string v1, "closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0n()Ljava/lang/IllegalStateException;
    .locals 2

    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0o(Ljava/util/Calendar;I)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0p()Ljava/lang/NullPointerException;
    .locals 2

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0q(Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0r([Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    add-int/2addr v0, p2

    aget-object v0, p0, v0

    return-object v0
.end method

.method public static A0s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x29

    invoke-static {p2, p3, v0, p0, p1}, LX/0PJ;->A0h(Ljava/lang/String;Ljava/lang/String;CII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/VmG;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x2cdc643e

    invoke-interface {p0, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(Ljava/lang/Enum;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0v(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "music_picks/"

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(Landroid/os/Handler;)Ljava/lang/Thread;
    .locals 0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static A0y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public static A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public static A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A12(Ljava/util/Map$Entry;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A13()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    return-object v0
.end method

.method public static A14(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    return-object p0
.end method

.method public static A15(Ljava/lang/Object;I)LX/fdB;
    .locals 1

    new-instance v0, LX/fdB;

    invoke-direct {v0, p0, p1}, LX/fdB;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A16(Ljava/lang/Object;I)LX/fdY;
    .locals 1

    new-instance v0, LX/fdY;

    invoke-direct {v0, p0, p1}, LX/fdY;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A17(II)LX/1IL;
    .locals 1

    new-instance v0, LX/1IL;

    invoke-direct {v0, p0, p1}, LX/1IL;-><init>(II)V

    return-object v0
.end method

.method public static A18(Ljava/lang/String;LX/1Ci;)LX/2wd;
    .locals 1

    new-instance v0, LX/2wd;

    invoke-direct {v0, p0, p1}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    return-object v0
.end method

.method public static A19(Ljava/lang/String;Ljava/lang/String;)LX/hX7;
    .locals 2

    sget-object v0, LX/hX7;->A06:LX/8Qc;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object p0

    invoke-static {p1}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object v1

    new-instance v0, LX/hX7;

    invoke-direct {v0, p0, v1}, LX/hX7;-><init>(LX/8Qc;LX/8Qc;)V

    return-object v0
.end method

.method public static A1A()V
    .locals 1

    const-string/jumbo v0, "notesCreationScreenInfoManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A1B()V
    .locals 1

    const-string/jumbo v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A1C()V
    .locals 1

    const-string/jumbo v0, "viewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A1D()V
    .locals 1

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A1E(III[II)V
    .locals 0

    and-int/2addr p0, p1

    or-int/2addr p2, p0

    aput p2, p3, p4

    return-void
.end method

.method public static A1F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-void
.end method

.method public static A1G(Landroid/view/View;IZ)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static A1H(LX/Gjb;)V
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0x9

    invoke-interface {p0, v0}, LX/Gjb;->FuW(I)V

    :cond_0
    return-void
.end method

.method public static A1I(LX/0A1;LX/0bl;)V
    .locals 1

    const-string v0, "ghost_charm_trigger"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0bl;->Eg3()V

    return-void
.end method

.method public static A1J(LX/0bp;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/Xdc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/fsN;

    move-result-object v1

    const-string/jumbo v0, "thread"

    invoke-virtual {p0, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contactinfomenu.viewprofilecontactmenuitem.ViewProfileContactMenuItemImplementation"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.drawerfoldersections.morefoldersection.MoreDrawerFolderImplementation"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(Lcom/facebook/smartcapture/logging/InMemoryLogger;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    return-void
.end method

.method public static A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/1dq;->A00:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1O(Ljava/lang/Class;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1P(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/FbN;

    iget-object p0, p0, LX/FbN;->A00:LX/Gph;

    invoke-interface {p0, p1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1Q(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, p0}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A1R([FFI)V
    .locals 1

    aget v0, p0, p2

    mul-float/2addr v0, p1

    aput v0, p0, p2

    return-void
.end method

.method public static A1S([FIFFF)V
    .locals 0

    mul-float/2addr p2, p3

    add-float/2addr p4, p2

    aput p4, p0, p1

    return-void
.end method

.method public static A1T([F[FII)V
    .locals 1

    aget v0, p0, p2

    aput v0, p1, p2

    aget v0, p0, p3

    aput v0, p1, p3

    return-void
.end method

.method public static A1U([II)V
    .locals 1

    aget v0, p0, p1

    add-int/lit8 v0, v0, 0x1

    aput v0, p0, p1

    return-void
.end method

.method public static A1V([III)V
    .locals 2

    aget v1, p0, p1

    aget v0, p0, p2

    aput v0, p0, p1

    aput v1, p0, p2

    return-void
.end method

.method public static A1W(Landroid/os/CancellationSignal;)Z
    .locals 1

    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;

    invoke-virtual {v0, p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$Companion;->cancellationReviewer$credentials_play_services_auth(Landroid/os/CancellationSignal;)Z

    move-result v0

    return v0
.end method

.method public static A1X(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Y(Ljava/lang/Object;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/i7U;->A00:LX/i7U;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Z([II)[I
    .locals 0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A1a([JI)[J
    .locals 0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A1b([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method
