.class public final LX/POg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $count:I

.field public final synthetic $entranceMs:F

.field public final synthetic $handler:Landroid/os/Handler;

.field public final synthetic $line:LX/2qU;

.field public final synthetic $logImpression:Lkotlin/jvm/functions/Function0;

.field public final synthetic $next:Ljava/lang/Runnable;

.field public final synthetic this$0:LX/NXS;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/2qU;LX/NXS;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;FI)V
    .locals 1

    iput-object p2, p0, LX/POg;->$line:LX/2qU;

    iput-object p3, p0, LX/POg;->this$0:LX/NXS;

    iput-object p5, p0, LX/POg;->$logImpression:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/POg;->$entranceMs:F

    iput p7, p0, LX/POg;->$count:I

    iput-object p1, p0, LX/POg;->$handler:Landroid/os/Handler;

    iput-object p4, p0, LX/POg;->$next:Ljava/lang/Runnable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/POg;->$line:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F3D;

    iget-object v1, p0, LX/POg;->this$0:LX/NXS;

    sget-object v0, LX/NXS;->A05:Landroid/view/animation/DecelerateInterpolator;

    iget-object v0, v1, LX/NXS;->A01:LX/UWf;

    iput-object v0, v4, LX/F3D;->A02:LX/UWf;

    iget-object v0, p0, LX/POg;->$logImpression:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v0, p0, LX/POg;->$entranceMs:F

    float-to-long v0, v0

    add-long/2addr v2, v0

    iget-object v0, p0, LX/POg;->this$0:LX/NXS;

    iget-object v4, v0, LX/NXS;->A01:LX/UWf;

    invoke-virtual {v4}, LX/UWf;->A00()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/UWf;->A01(J)V

    iget-object v0, p0, LX/POg;->this$0:LX/NXS;

    iget-object v1, v0, LX/NXS;->A01:LX/UWf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/UWf;->A02(Z)V

    iget v1, p0, LX/POg;->$count:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/POg;->$line:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3D;

    iget-boolean v0, v0, LX/F3D;->A04:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/POg;->$handler:Landroid/os/Handler;

    iget-object v4, p0, LX/POg;->$next:Ljava/lang/Runnable;

    iget-object v0, p0, LX/POg;->$line:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3D;

    iget-wide v0, v0, LX/F3D;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
