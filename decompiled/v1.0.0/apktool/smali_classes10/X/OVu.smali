.class public final LX/OVu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Z

.field public final A02:I

.field public final A03:LX/1Xc;

.field public final A04:LX/OHs;

.field public final A05:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/OHs;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 268435456
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/OVu;->A04:LX/OHs;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/OVu;->A05:Ljava/lang/Long;

    .line 268435466
    .line 268435467
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 268435472
    .line 268435473
    .line 268435474
    move-result v0

    .line 268435475
    mul-int/2addr v0, v0

    .line 268435476
    iput v0, p0, LX/OVu;->A02:I

    .line 268435477
    .line 268435478
    new-instance v1, LX/MsP;

    .line 268435479
    .line 268435480
    invoke-direct {v1, p0, p3}, LX/MsP;-><init>(LX/OVu;Lkotlin/jvm/functions/Function1;)V

    .line 268435481
    .line 268435482
    .line 268435483
    new-instance v0, LX/1Xc;

    .line 268435484
    .line 268435485
    invoke-direct {v0, p1, v1}, LX/1Xc;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v0, p0, LX/OVu;->A03:LX/1Xc;

    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/OHs;Lkotlin/jvm/functions/Function1;J)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OVu;->A04:LX/OHs;

    iput-object v0, p0, LX/OVu;->A05:Ljava/lang/Long;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    mul-int/2addr v0, v0

    iput v0, p0, LX/OVu;->A02:I

    new-instance v1, LX/MsP;

    invoke-direct {v1, p0, p3}, LX/MsP;-><init>(LX/OVu;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1Xc;

    invoke-direct {v0, p1, v1}, LX/1Xc;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/OVu;->A03:LX/1Xc;

    return-void
.end method

.method public static final A00(Landroid/view/MotionEvent;Landroid/view/View;LX/OVu;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-object v0, p2, LX/OVu;->A04:LX/OHs;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    iget-object v0, v0, LX/OHs;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    :goto_0
    iput-object p1, p2, LX/OVu;->A00:Landroid/view/View;

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p2, LX/OVu;->A03:LX/1Xc;

    invoke-virtual {v1, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p2, LX/OVu;->A00:Landroid/view/View;

    if-eqz v5, :cond_1

    const/4 p0, 0x0

    const/4 p2, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x3

    move-wide v4, v2

    move p1, p0

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    iput-object v2, p2, LX/OVu;->A00:Landroid/view/View;

    throw v0
.end method
