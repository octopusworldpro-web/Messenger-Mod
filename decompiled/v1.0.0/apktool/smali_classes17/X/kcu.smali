.class public abstract LX/kcu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0q:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/content/Context;

.field public A07:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A08:LX/VmJ;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/kjt;

.field public A0E:LX/kjo;

.field public A0F:LX/UhQ;

.field public A0G:LX/8OQ;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Ljava/lang/ref/WeakReference;

.field public A0J:Ljava/lang/ref/WeakReference;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Map;

.field public A0Q:Ljava/util/Map;

.field public A0R:Ljava/util/Map;

.field public A0S:Ljava/util/Set;

.field public A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0U:LX/0T4;

.field public A0V:LX/0T4;

.field public A0W:LX/0T4;

.field public A0X:LX/0T4;

.field public A0Y:LX/0T4;

.field public A0Z:LX/0T4;

.field public A0a:LX/0T4;

.field public A0b:LX/0T4;

.field public A0c:LX/0T4;

.field public A0d:LX/0T4;

.field public A0e:LX/0T4;

.field public A0f:LX/0T4;

.field public A0g:LX/0T4;

.field public A0h:LX/0T4;

.field public A0i:LX/0T4;

.field public A0j:LX/0T4;

.field public A0k:LX/0T4;

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:[LX/kxq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/kcu;->A0q:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A02(Ljava/util/List;)V
    .locals 2

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "isHideNoOp$fbandroid_java_com_facebook_navigation_scrollaway_scrollaway"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 2

    iget-object v1, p0, LX/kcu;->A06:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/kcu;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0L(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/kcu;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A04()LX/J9O;
    .locals 1

    iget-object v0, p0, LX/kcu;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9O;

    return-object v0
.end method

.method public A05()V
    .locals 2

    iget-object v1, p0, LX/kcu;->A0K:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getScrollAwayDistance"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A06()V
    .locals 3

    invoke-virtual {p0}, LX/kcu;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/kcu;->A0V:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/kcu;->A0U:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/kcu;->A05()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/kcu;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getScrollAwayDistance"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/kcu;->A04()LX/J9O;

    invoke-virtual {p0}, LX/kcu;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000e0087011cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method

.method public final A07(I)V
    .locals 10

    const/16 v0, 0x15e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x78e92a47

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-nez p1, :cond_0

    const v0, -0x5b8f7be3

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/kcu;->A0o:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-lez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_3

    :goto_1
    if-gez p1, :cond_2

    :goto_2
    const/4 v9, 0x1

    :goto_3
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/kcu;->A0h:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dB4;

    sget-object v0, LX/dB4;->A06:LX/dB4;

    if-eq v1, v0, :cond_4

    goto :goto_4

    :cond_3
    iget-object v0, p0, LX/kcu;->A0e:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dB4;

    sget-object v0, LX/dB4;->A06:LX/dB4;

    if-eq v1, v0, :cond_4

    :goto_4
    const/4 v8, 0x1

    goto :goto_5

    :cond_4
    const/4 v8, 0x0

    :goto_5
    iget-object v0, p0, LX/kcu;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzg;

    invoke-virtual {v0}, LX/dzg;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    goto :goto_6

    :cond_5
    iget-object v0, p0, LX/kcu;->A0c:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/jtO;

    iget-object v0, v7, LX/jtO;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v1

    iget-object v5, v7, LX/jtO;->A02:Ljava/lang/Long;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/jtO;->A02:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_6

    const-wide/16 v5, 0x64

    cmp-long v0, v1, v5

    if-gtz v0, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v3, v0

    iget v0, v7, LX/jtO;->A00:F

    div-float/2addr v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v0

    long-to-float v0, v1

    div-float/2addr v3, v0

    float-to-int v3, v3

    :cond_6
    :goto_6
    iput v3, p0, LX/kcu;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    invoke-static {p1}, LX/002;->A0x(I)Z

    move-result v1

    :try_start_1
    iput-boolean v1, p0, LX/kcu;->A0o:Z

    if-nez v9, :cond_a

    iget-boolean v0, p0, LX/kcu;->A0m:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    :goto_7
    if-le v3, v0, :cond_a

    :cond_7
    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    iget v1, p0, LX/kcu;->A05:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/kcu;->A0b:LX/0T4;

    :goto_8
    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    goto :goto_7

    :cond_9
    iget-object v0, p0, LX/kcu;->A0a:LX/0T4;

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, p0, LX/kcu;->A0m:Z

    if-eqz v8, :cond_c

    if-eqz v9, :cond_b

    iput v4, p0, LX/kcu;->A02:I

    :cond_b
    iget v1, p0, LX/kcu;->A02:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/kcu;->A02:I

    :cond_c
    invoke-virtual {p0}, LX/kcu;->A08()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_22

    iget-boolean v2, p0, LX/kcu;->A0l:Z

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/kcu;->A0l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    const-string v1, "BaseScrollAwayNavigationController.scrollCurrentScrollAwayViews"

    const v0, 0x1d5baa8e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-lez p1, :cond_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    const-string v1, "BaseScrollAwayNavigationController.hideCurrentScrollAwayViews"

    const v0, 0x4ecb8b8b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget v1, p0, LX/kcu;->A02:I

    iget-object v0, p0, LX/kcu;->A0j:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    const/4 v3, 0x0

    if-le v1, v0, :cond_d

    const/4 v3, 0x1

    :cond_d
    iget-object v0, p0, LX/kcu;->A0h:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dB4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_e

    if-eq v1, v7, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-ne v1, v0, :cond_23

    if-eqz v3, :cond_10

    goto :goto_b

    :cond_e
    iget-boolean v0, p0, LX/kcu;->A0o:Z

    if-nez v0, :cond_11

    iget-object v0, p0, LX/kcu;->A0i:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    if-lez v0, :cond_11

    iget v1, p0, LX/kcu;->A02:I

    iget-object v0, p0, LX/kcu;->A0i:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    if-ge v1, v0, :cond_11

    goto :goto_a

    :cond_f
    if-nez v3, :cond_11

    :cond_10
    :goto_a
    const v0, 0x72b8c69a

    goto/16 :goto_13

    :cond_11
    :goto_b
    iget-object v0, p0, LX/kcu;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/kcu;->A02(Ljava/util/List;)V

    iget-boolean v0, p0, LX/kcu;->A0l:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/kcu;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/kcu;->A02(Ljava/util/List;)V

    :cond_12
    const v0, -0x301e52d5

    goto/16 :goto_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_13
    :try_start_5
    const-string v1, "BaseScrollAwayNavigationController.showCurrentScrollAwayViews"

    const v0, 0x2d30490f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const-string v1, "BaseScrollAwayNavigationController.shouldIgnoreShowDueToScrollDownThresholding"

    const v0, 0x470963fd

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget v1, p0, LX/kcu;->A02:I

    iget-object v0, p0, LX/kcu;->A0i:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    const/4 v6, 0x0

    if-le v1, v0, :cond_14

    const/4 v6, 0x1

    :cond_14
    iget v0, p0, LX/kcu;->A05:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_15

    iget-object v0, p0, LX/kcu;->A0b:LX/0T4;

    :goto_c
    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v1

    goto :goto_d

    :cond_15
    iget-object v0, p0, LX/kcu;->A0a:LX/0T4;

    goto :goto_c

    :goto_d
    if-lez v1, :cond_16

    iget v0, p0, LX/kcu;->A03:I

    if-gt v0, v1, :cond_16

    iget-boolean v0, p0, LX/kcu;->A0m:Z

    if-eqz v0, :cond_17

    :cond_16
    const/4 v4, 0x1

    :cond_17
    iget-object v0, p0, LX/kcu;->A0e:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dB4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_18

    goto :goto_e

    :cond_18
    iget-boolean v0, p0, LX/kcu;->A0o:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, LX/kcu;->A0i:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    if-lez v0, :cond_1b

    iget v1, p0, LX/kcu;->A02:I

    iget-object v0, p0, LX/kcu;->A0i:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    if-ge v1, v0, :cond_1b

    goto :goto_10

    :goto_e
    if-eq v1, v7, :cond_1d

    if-eq v1, v5, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1e

    if-eqz v6, :cond_1a

    :cond_19
    :goto_f
    if-nez v4, :cond_1b

    :cond_1a
    :goto_10
    const/4 v3, 0x1

    :cond_1b
    const v0, -0x52aa9ed2

    goto :goto_11

    :cond_1c
    if-nez v6, :cond_1b

    goto :goto_f

    :cond_1d
    if-nez v6, :cond_1b

    goto :goto_10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_11
    :try_start_8
    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v3, :cond_1f

    const v0, 0x439ce363

    goto :goto_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_1e
    :try_start_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    :try_start_a
    move-exception v1

    const v0, 0x31625369

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_12

    :cond_1f
    iget-object v0, p0, LX/kcu;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getHiddenHeight"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :goto_12
    throw v1

    :cond_20
    iget-boolean v0, p0, LX/kcu;->A0l:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/kcu;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getHiddenHeight"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_12

    :cond_21
    const v0, -0x5c5bbb15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_13
    :try_start_b
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    const v0, -0x54666e74

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iput-boolean v2, p0, LX/kcu;->A0l:Z

    iget v0, p0, LX/kcu;->A01:I

    add-int/2addr v0, p1

    iput v0, p0, LX/kcu;->A01:I

    const v0, -0x12462d7d

    goto/16 :goto_0

    :cond_22
    const v0, -0x5b51b95

    goto/16 :goto_0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_23
    :try_start_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x2b4e7d9d

    goto :goto_14

    :catchall_2
    move-exception v1

    const v0, -0x23182f8

    :goto_14
    :try_start_f
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    :try_start_10
    move-exception v1

    const v0, 0x1c04e13e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_11
    iput-boolean v2, p0, LX/kcu;->A0l:Z

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v1

    const v0, 0x5d86163f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A08()Z
    .locals 3

    move-object v2, p0

    check-cast v2, LX/jgu;

    iget-boolean v0, v2, LX/kcu;->A0n:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/jgu;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    invoke-static {v2}, LX/jgu;->A01(LX/jgu;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/jgu;->A04:Ljava/lang/Boolean;

    return v1

    :cond_1
    invoke-static {v2}, LX/jgu;->A01(LX/jgu;)Z

    move-result v1

    return v1
.end method
