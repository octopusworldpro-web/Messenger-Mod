.class public final LX/2bM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J = -0x8000000000000000L

.field public static A01:J = -0x8000000000000000L

.field public static A02:F = 1.0f

.field public static A03:I

.field public static A04:J

.field public static A05:Z

.field public static A06:LX/2bO;

.field public static final A07:Landroid/view/Choreographer$FrameCallback;

.field public static final A08:LX/2bM;

.field public static final A09:LX/2bP;

.field public static final A0A:Ljava/util/ArrayDeque;

.field public static final A0B:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/2bM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/2bM;->A08:LX/2bM;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/2bM;->A0B:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, LX/2bM;->A0A:Ljava/util/ArrayDeque;

    new-instance v0, LX/2bN;

    invoke-direct {v0, v2}, LX/2bN;-><init>(LX/2bM;)V

    sput-object v0, LX/2bM;->A07:Landroid/view/Choreographer$FrameCallback;

    sget-object v0, LX/2bO;->A00:LX/2bO;

    sput-object v0, LX/2bM;->A06:LX/2bO;

    const/4 v0, 0x1

    new-instance v1, LX/3Cb;

    invoke-direct {v1, v2, v0}, LX/3Cb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bP;

    invoke-direct {v0, v1}, LX/2bP;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/2bM;->A09:LX/2bP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(J)J
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-wide v0, LX/2bM;->A01:J

    sub-long/2addr p0, v0

    sget v1, LX/2bM;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    const-wide/16 p0, 0x0

    :cond_0
    :goto_0
    sget-wide v0, LX/2bM;->A04:J

    add-long/2addr v0, p0

    return-wide v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    long-to-double v2, p0

    float-to-double v0, v1

    div-double/2addr v2, v0

    double-to-long p0, v2

    goto :goto_0
.end method

.method public static final A01()V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-wide v4, LX/2bM;->A00:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/2bM;->A00(J)J

    move-result-wide v0

    sput-wide v0, LX/2bM;->A04:J

    sput-wide v2, LX/2bM;->A01:J

    sput-wide v2, LX/2bM;->A00:J

    :cond_0
    return-void
.end method

.method public static final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-boolean v0, LX/2bM;->A05:Z

    if-nez v0, :cond_0

    sget v1, LX/2bM;->A03:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/2bM;->A05:Z

    sget-object v1, LX/2bM;->A07:Landroid/view/Choreographer$FrameCallback;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/2bM;->A09:LX/2bP;

    iget-object v0, v1, LX/2bP;->A00:Landroid/content/ContentResolver;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, v1, LX/2bP;->A00:Landroid/content/ContentResolver;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/4EA;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    sget-object v1, LX/2bM;->A0B:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2bM;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/2bM;->A05:Z

    if-eqz v0, :cond_0

    sget v0, LX/2bM;->A03:I

    if-ne v0, v2, :cond_0

    sget-object v1, LX/2bM;->A07:Landroid/view/Choreographer$FrameCallback;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    sput-boolean v2, LX/2bM;->A05:Z

    sget v0, LX/2bM;->A03:I

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/2bM;->A01()V

    :cond_1
    return-void
.end method

.method public final A05(LX/4EA;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    sget-object v0, LX/2bM;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    sget v0, LX/2bM;->A03:I

    if-ne v0, v2, :cond_2

    invoke-static {}, LX/2bM;->A02()V

    :cond_1
    return-void

    :cond_2
    sput-boolean v1, LX/2bM;->A05:Z

    return-void
.end method
