.class public final LX/Y69;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/fag;

.field public A03:Ljava/lang/CharSequence;

.field public A04:LX/j4H;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 14

    const/4 v13, 0x0

    const/4 v12, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x404b9

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    iget-object v9, p0, LX/Y69;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/9LS;->A0v:LX/9LS;

    iget-object v0, p0, LX/Y69;->A02:LX/fag;

    invoke-interface {v3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v1, v0, v7}, LX/8Os;->A13(LX/9LS;LX/fag;LX/Sa7;)V

    sget-object v10, LX/XbY;->A05:Ljava/lang/Float;

    if-eqz v10, :cond_7

    sget-object v6, LX/XbY;->A06:Ljava/lang/Float;

    if-eqz v6, :cond_7

    sput-object v13, LX/XbY;->A05:Ljava/lang/Float;

    sput-object v13, LX/XbY;->A06:Ljava/lang/Float;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v0, LX/XbY;->A02:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v4, v1

    const/4 v8, 0x0

    if-gtz v0, :cond_0

    move-object v13, v10

    move-object v12, v6

    const/4 v8, 0x1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Y69;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/Wrv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/Wrv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v6, LX/Wrv;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v7

    move-object v5, v11

    move-object v4, v11

    if-eqz v8, :cond_1

    move-object v5, v13

    move-object v4, v12

    :cond_1
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/Wrv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc046

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5bj;

    iget-object v0, v6, LX/Wrv;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/5bj;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v2, v0, LX/5bN;->A01:LX/5bP;

    new-instance v1, LX/6v4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/6v4;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/6v4;->A00:Ljava/lang/Float;

    iput-object v4, v1, LX/6v4;->A01:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/5bP;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x77

    new-instance v1, LX/VmS;

    invoke-direct {v1, v6, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/XbY;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sput-object v1, LX/XbY;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/Y69;->A04:LX/j4H;

    if-eqz v0, :cond_6

    const/16 v0, 0x24

    new-instance v1, LX/MbQ;

    invoke-direct {v1, v3, p0, v0}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Y69;->A03:Ljava/lang/CharSequence;

    sput-object v1, LX/XbY;->A0A:Lkotlin/jvm/functions/Function1;

    sput-object v0, LX/XbY;->A04:Ljava/lang/CharSequence;

    :goto_1
    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v5, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v8, 0x1

    :goto_2
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/XbY;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v3, :cond_3

    sget-object v0, LX/XbY;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    sput-object v11, LX/XbY;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    sput-object v11, LX/XbY;->A08:Ljava/lang/ref/WeakReference;

    sget-object v1, LX/XbY;->A0B:Landroid/os/Handler;

    sget-object v0, LX/XbY;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    sput v0, LX/XbY;->A00:F

    sput-object v11, LX/XbY;->A07:Ljava/lang/ref/WeakReference;

    sget-wide v6, LX/XbY;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    sput-wide v6, LX/XbY;->A01:J

    :goto_3
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_8

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, LX/XlK;

    invoke-direct/range {v2 .. v8}, LX/XlK;-><init>(Landroid/view/View;FFJZ)V

    sput-object v2, LX/XbY;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/XbY;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_4
    invoke-static {v2}, LX/Vlt;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    sput-object v11, LX/XbY;->A0A:Lkotlin/jvm/functions/Function1;

    sput-object v11, LX/XbY;->A04:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v7}, LX/XbY;->A00(J)V

    return-void
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x404b9

    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    return-void
.end method
