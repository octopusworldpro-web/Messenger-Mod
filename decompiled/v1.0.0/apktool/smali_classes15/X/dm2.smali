.class public final LX/dm2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public final A04:I

.field public final A05:Ljava/util/Queue;

.field public final A06:LX/ABw;


# direct methods
.method public constructor <init>(LX/ABw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/dm2;->A03:J

    const/4 v0, 0x0

    iput v0, p0, LX/dm2;->A00:I

    const v0, 0x7fffffff

    iput v0, p0, LX/dm2;->A02:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/dm2;->A01:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/dm2;->A05:Ljava/util/Queue;

    iget v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->liveBufferDurationFluctuationTolerancePercent:I

    iput v0, p0, LX/dm2;->A04:I

    iput-object p1, p0, LX/dm2;->A06:LX/ABw;

    return-void
.end method
