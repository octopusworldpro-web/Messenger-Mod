.class public final LX/VOv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $animationPhase:LX/2Zw;

.field public final synthetic $isRingOutro:Z

.field public final synthetic $progressRingOutroDuration:J

.field public final synthetic $reduceMotionEnabled:Z

.field public final synthetic $sandBlurFadeoutDelay:J

.field public final synthetic $transitionsEnabled:Z

.field public final synthetic this$0:LX/T37;


# direct methods
.method public constructor <init>(LX/T37;LX/2Zw;JJZZZ)V
    .locals 1

    iput-boolean p7, p0, LX/VOv;->$isRingOutro:Z

    iput-object p1, p0, LX/VOv;->this$0:LX/T37;

    iput-boolean p8, p0, LX/VOv;->$reduceMotionEnabled:Z

    iput-boolean p9, p0, LX/VOv;->$transitionsEnabled:Z

    iput-wide p3, p0, LX/VOv;->$progressRingOutroDuration:J

    iput-wide p5, p0, LX/VOv;->$sandBlurFadeoutDelay:J

    iput-object p2, p0, LX/VOv;->$animationPhase:LX/2Zw;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LX/VOv;->$isRingOutro:Z

    if-nez v0, :cond_0

    const/16 v0, 0xaf

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/VOv;->this$0:LX/T37;

    sget-object v0, LX/T37;->A07:LX/2jn;

    iget-object v0, v1, LX/T37;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    iget-boolean v0, p0, LX/VOv;->$reduceMotionEnabled:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/VOv;->$transitionsEnabled:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/ZsE;->A07:LX/ZsE;

    :goto_1
    iget-object v0, p0, LX/VOv;->$animationPhase:LX/2Zw;

    new-instance v4, LX/V8h;

    invoke-direct {v4, v1, v0}, LX/V8h;-><init>(LX/ZsE;LX/2Zw;)V

    iget-wide v2, p0, LX/VOv;->$progressRingOutroDuration:J

    iget-wide v0, p0, LX/VOv;->$sandBlurFadeoutDelay:J

    add-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v1, LX/ZsE;->A02:LX/ZsE;

    goto :goto_1
.end method
