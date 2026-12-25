.class public abstract LX/hEB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/view/MotionEvent;

.field public A02:Landroid/view/MotionEvent;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:LX/har;

.field public final A07:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/har;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hEB;->A04:Z

    iput-object p1, p0, LX/hEB;->A05:Landroid/content/Context;

    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, LX/hEB;->A07:Landroid/view/WindowManager;

    iput-object p2, p0, LX/hEB;->A06:LX/har;

    return-void
.end method


# virtual methods
.method public A03(I)Z
    .locals 8

    iget-object v0, p0, LX/hEB;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/hEB;->A04:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/hEB;->A06:LX/har;

    iget-object v0, v5, LX/har;->mutuallyExclusiveGestures:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, LX/har;->detectors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hEB;

    instance-of v0, v1, LX/gS2;

    if-eqz v0, :cond_2

    check-cast v1, LX/gS2;

    iget-object v0, v1, LX/gS2;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/gS2;->A03:Z

    if-eqz v0, :cond_2

    :cond_3
    return v7

    :cond_4
    const/4 v7, 0x1

    return v7
.end method

.method public abstract A04(Landroid/view/MotionEvent;)Z
.end method
