.class public final LX/5Iu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic this$0:LX/4qB;

.field public final synthetic this$0$inline_fun:LX/1yZ;


# direct methods
.method public constructor <init>(LX/4qB;LX/1yZ;)V
    .locals 1

    iput-object p2, p0, LX/5Iu;->this$0$inline_fun:LX/1yZ;

    iput-object p1, p0, LX/5Iu;->this$0:LX/4qB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/5Iu;->this$0$inline_fun:LX/1yZ;

    iget-object v3, p0, LX/5Iu;->this$0:LX/4qB;

    sget-object v0, LX/4qB;->A0T:Landroid/animation/TimeInterpolator;

    iget-object v0, v3, LX/4qB;->A09:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    new-instance v1, LX/VNH;

    invoke-direct {v1, v3, v0}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "animatorset_start"

    :goto_0
    invoke-interface {v2, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, LX/4qB;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    new-instance v1, LX/VNH;

    invoke-direct {v1, v3, v0}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "animator"

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/4qB;->A0A(LX/4qB;)V

    goto :goto_1

    :cond_2
    const-string v0, "Animator is not prepared!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
