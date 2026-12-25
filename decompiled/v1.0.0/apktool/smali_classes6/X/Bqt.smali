.class public final LX/Bqt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1We;I)V
    .locals 0

    iput p2, p0, LX/Bqt;->$t:I

    iput-object p1, p0, LX/Bqt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/Bqt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Bqt;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, LX/Bqt;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez v1, :cond_3

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/Bqt;->A00:Ljava/lang/Object;

    check-cast v2, LX/1We;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqt;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Vl;

    iget-object v2, v0, LX/9Vl;->A08:LX/1We;

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v2

    iget-object v0, p0, LX/Bqt;->A00:Ljava/lang/Object;

    check-cast v0, LX/6zU;

    iget-object v0, v0, LX/6zU;->A06:LX/72m;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/72m;->A00:LX/6zT;

    iput v2, v1, LX/6zT;->A00:I

    iget-object v0, v1, LX/6zT;->A0C:LX/8GL;

    invoke-interface {v0}, LX/8GL;->GlN()V

    iget-object v0, v1, LX/6zT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/6zT;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6zT;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Bqt;->A00:Ljava/lang/Object;

    check-cast v1, LX/6vw;

    invoke-static {p1}, LX/Bag;->A01(Landroid/animation/ValueAnimator;)I

    move-result v0

    iput v0, v1, LX/6vw;->A00:I

    invoke-static {v1}, LX/6vw;->A0y(LX/6vw;)V

    return-void

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Bqt;->A00:Ljava/lang/Object;

    check-cast v2, LX/1We;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/19z;->A0Q(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Bqt;->A00:Ljava/lang/Object;

    check-cast v2, LX/1We;

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Bqt;->A00:Ljava/lang/Object;

    check-cast v2, LX/1We;

    :goto_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/Bqt;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
