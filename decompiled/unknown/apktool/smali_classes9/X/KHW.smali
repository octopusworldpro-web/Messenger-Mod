.class public final LX/KHW;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0qL;

.field public final synthetic A02:LX/1We;

.field public final synthetic A03:LX/1We;

.field public final synthetic A04:LX/2qU;

.field public final synthetic A05:LX/2qU;

.field public final synthetic A06:LX/2Zw;

.field public final synthetic A07:LX/2Zw;

.field public final synthetic A08:LX/NSz;


# direct methods
.method public constructor <init>(LX/0qL;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/NSz;F)V
    .locals 0

    iput-object p4, p0, LX/KHW;->A04:LX/2qU;

    iput-object p5, p0, LX/KHW;->A05:LX/2qU;

    iput-object p1, p0, LX/KHW;->A01:LX/0qL;

    iput-object p2, p0, LX/KHW;->A02:LX/1We;

    iput-object p3, p0, LX/KHW;->A03:LX/1We;

    iput p9, p0, LX/KHW;->A00:F

    iput-object p6, p0, LX/KHW;->A06:LX/2Zw;

    iput-object p7, p0, LX/KHW;->A07:LX/2Zw;

    iput-object p8, p0, LX/KHW;->A08:LX/NSz;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/KHW;->A04:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    iget-object v2, p0, LX/KHW;->A05:LX/2qU;

    iget-object v0, p0, LX/KHW;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v3, p0, LX/KHW;->A02:LX/1We;

    iget-object v0, v3, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, LX/KHW;->A03:LX/1We;

    iget-object v0, v2, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v1, v1, v0

    iget v0, p0, LX/KHW;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-gez v1, :cond_1

    invoke-virtual {v3, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KHW;->A06:LX/2Zw;

    const/16 v1, 0x80

    :goto_0
    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/KHW;->A08:LX/NSz;

    iget-object v0, v0, LX/NSz;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KHW;->A07:LX/2Zw;

    const/16 v1, 0x81

    goto :goto_0
.end method
