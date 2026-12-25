.class public final LX/BFE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:Z

.field public A04:Z

.field public final A05:I

.field public final A06:LX/BCb;

.field public final A07:LX/BFT;

.field public final A08:LX/7RL;

.field public final A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(LX/7RL;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/BFE;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p1, p0, LX/BFE;->A08:LX/7RL;

    iget v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->vodStarvationControllerMode:I

    iput v0, p0, LX/BFE;->A05:I

    iget v4, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->vodStarvationLowBufferMs:I

    iget v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->vodStarvationHighBufferMs:I

    iget v2, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->vodStarvationMinSpeed:F

    new-instance v1, LX/BCb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/BCb;->A02:I

    iput v0, v1, LX/BCb;->A01:I

    iput v2, v1, LX/BCb;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/BFE;->A06:LX/BCb;

    iget v5, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->vodStarvationTtsLowMs:I

    iget v6, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->vodStarvationTtsHighMs:I

    iget v3, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->vodStarvationBufferEmaAlpha:F

    new-instance v1, LX/BFT;

    invoke-direct/range {v1 .. v6}, LX/BFT;-><init>(FFIII)V

    iput-object v1, p0, LX/BFE;->A07:LX/BFT;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/BFE;->A00:F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/BFE;->A02:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/BFE;->A01:F

    return-void
.end method

.method public static final A00(LX/BFE;FJ)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v2, p0, LX/BFE;->A00:F

    const-string v0, "VodStarvationSpeed: speed "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " pitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " bufferMs="

    invoke-static {v0, v1, p2, p3}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "HeroService"

    invoke-static {v0, v2, v1}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/BFE;->A08:LX/7RL;

    invoke-virtual {v0, p1, v3}, LX/7RL;->A0s(FF)V

    iput p1, p0, LX/BFE;->A00:F

    return-void
.end method
