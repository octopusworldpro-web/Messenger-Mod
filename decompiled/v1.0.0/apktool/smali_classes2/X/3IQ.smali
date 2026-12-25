.class public final LX/3IQ;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/3IQ;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, Lcom/facebook/litho/LithoView;

    const-string/jumbo v5, "setComponent(Lcom/facebook/litho/Component;)V"

    const-string/jumbo v4, "setComponent"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/1rh;

    const-string/jumbo v5, "onScrollAwayTabBarVisibilityUpdated(Z)V"

    const-string/jumbo v4, "onScrollAwayTabBarVisibilityUpdated"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/24H;

    const-string/jumbo v5, "onTabBarInsetsChanged(Lcom/facebook/messaging/navigation/home/tabs/floatingbar/TabBarInsets;)V"

    const-string/jumbo v4, "onTabBarInsetsChanged"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/3IQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/1HM;

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, p1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/4dR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v4, LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/24H;->A0L:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-static {v4, p1}, LX/24H;->A0Z(LX/24H;LX/4dR;)V

    :cond_1
    iget-object v5, v4, LX/24H;->A10:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    if-eqz v5, :cond_2

    iget v3, p1, LX/4dR;->A00:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {v5}, LX/2Dj;->A01(Landroid/view/View;)V

    invoke-static {v4}, LX/24H;->A0O(LX/24H;)V

    :cond_2
    invoke-static {v4, p1}, LX/24H;->A0Y(LX/24H;LX/4dR;)V

    iget-object v1, v4, LX/24H;->A0M:Lcom/facebook/litho/LithoView;

    iget-object v0, v4, LX/24H;->A0C:Landroid/view/View;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/24H;->A03(Landroid/content/res/Resources;LX/24H;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    iget-object v1, v4, LX/24H;->A0R:LX/feY;

    if-eqz v1, :cond_0

    iget v0, p1, LX/4dR;->A00:I

    invoke-virtual {v1, v0}, LX/feY;->A0E(I)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/1rh;

    invoke-static {v2}, LX/1rh;->A01(LX/1rh;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v5}, LX/1rh;->A0O(Landroid/view/View;LX/1rh;Z)V

    xor-int/lit8 v1, v5, 0x1

    iget-boolean v0, v2, LX/1rh;->A0Y:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/1rh;->A0Y:Z

    invoke-static {v2}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4331

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/22e;

    iget v4, v2, LX/1rh;->A02:I

    invoke-virtual {v2}, LX/1rh;->A1t()LX/1ti;

    move-result-object v3

    invoke-static {v2}, LX/1rh;->A02(LX/1rh;)LX/22f;

    move-result-object v7

    iget-object v0, v2, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1M()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/1vh;->A00:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v9, LX/22e;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/22e;->A01:Ljava/lang/String;

    iput v2, v9, LX/22e;->A00:I

    :cond_5
    iget-object v8, v9, LX/22e;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x2

    if-eqz v5, :cond_6

    const/4 v12, 0x3

    :cond_6
    invoke-static {v3}, LX/22e;->A00(LX/1ti;)LX/22k;

    move-result-object v5

    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1}, LX/22e;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, LX/22e;->A02(LX/22k;LX/22k;LX/22f;Lcom/facebook/auth/usersession/FbUserSession;LX/22e;Ljava/lang/Long;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_7
    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
