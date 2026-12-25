.class public final LX/UfG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/UfG;->$t:I

    iput-object p3, p0, LX/UfG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/UfG;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/UfG;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/UfG;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3993086

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/UfG;->A02:Ljava/lang/Object;

    check-cast v2, LX/U4y;

    iget-object v1, p0, LX/UfG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/UfG;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/U4y;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x5b14d9cc

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x289a7476

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/UfG;->A00:Ljava/lang/Object;

    check-cast v2, LX/fag;

    iget-object v1, p0, LX/UfG;->A01:Ljava/lang/Object;

    check-cast v1, LX/c9o;

    const-class v0, LX/92C;

    invoke-static {v1, v0}, LX/Sfw;->A0h(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/filesharing/composer/FileShareCreation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/filesharing/composer/FileShareCreation;-><init>(Ljava/lang/Class;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const v0, -0x7d3a7483

    goto :goto_0

    :pswitch_1
    const v0, 0x40a6927c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v8, p0, LX/UfG;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v7, p0, LX/UfG;->A00:Ljava/lang/Object;

    check-cast v7, LX/4k3;

    iget-object v6, p0, LX/UfG;->A01:Ljava/lang/Object;

    check-cast v6, LX/U9i;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UTo;

    const-wide/16 v2, 0x7

    invoke-static {v6, v2, v3, v1}, LX/US3;->A00(LX/U9i;JZ)LX/UWo;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/UWo;->A01(LX/UWo;Ljava/lang/Long;)LX/UWo;

    move-result-object v0

    invoke-static {v0, v5}, LX/UTo;->A00(LX/UWo;LX/UTo;)V

    :cond_0
    iget-object v0, v8, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4k4;

    invoke-virtual {v0, v7}, LX/4k4;->A06(LX/4k3;)V

    invoke-static {v8}, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A02(Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;)Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/friending/statemanager/GrowthPromotionUnitRepository;->A0B()V

    const v0, -0x4536cd06

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
