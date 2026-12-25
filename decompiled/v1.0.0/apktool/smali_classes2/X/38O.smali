.class public final LX/38O;
.super LX/VpC;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/view/GestureDetector;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/38J;

.field public final A05:LX/38N;

.field public final A06:LX/0cF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/38J;LX/38N;LX/0cF;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, LX/38O;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/38O;->A03:Landroid/os/Handler;

    iput-object p3, p0, LX/38O;->A04:LX/38J;

    iput-object p5, p0, LX/38O;->A06:LX/0cF;

    iput-object p4, p0, LX/38O;->A05:LX/38N;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/38O;->A01:Landroid/view/GestureDetector;

    invoke-interface {p5}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/38O;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/38O;->A06:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/38O;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/38O;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/38O;->A04:LX/38J;

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/38J;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v4, p0, LX/38O;->A05:LX/38N;

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_6

    cmpl-float v0, p3, v1

    if-lez v0, :cond_5

    sget-object v6, LX/6k1;->A04:LX/6k1;

    :goto_0
    iget-boolean v0, v2, LX/38J;->A0B:Z

    move-object v5, p2

    if-eqz v0, :cond_2

    move-object v5, p1

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v7, v0

    :goto_1
    invoke-virtual/range {v4 .. v9}, LX/38N;->A03(Landroid/view/MotionEvent;LX/6k1;JZ)Z

    move-result v1

    iget-boolean v0, v2, LX/38J;->A07:Z

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    return v1

    :cond_4
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_5
    sget-object v6, LX/6k1;->A03:LX/6k1;

    goto :goto_0

    :cond_6
    cmpl-float v0, p4, v1

    if-lez v0, :cond_7

    sget-object v6, LX/6k1;->A02:LX/6k1;

    goto :goto_0

    :cond_7
    sget-object v6, LX/6k1;->A05:LX/6k1;

    goto :goto_0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/38O;->A05:LX/38N;

    sget-object v3, LX/6k1;->A01:LX/6k1;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v4, v0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/38N;->A03(Landroid/view/MotionEvent;LX/6k1;JZ)Z

    return-void
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/38O;->A05:LX/38N;

    sget-object v4, LX/6k1;->A06:LX/6k1;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/38N;->A03(Landroid/view/MotionEvent;LX/6k1;JZ)Z

    move-result v0

    return v0
.end method
