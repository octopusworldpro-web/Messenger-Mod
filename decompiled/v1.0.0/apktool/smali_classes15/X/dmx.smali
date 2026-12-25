.class public final LX/dmx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/1Wa;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/Mfy;

.field public A04:LX/Lqt;

.field public A05:LX/7Li;

.field public A06:LX/dpr;

.field public A07:LX/1Ls;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public volatile A0A:LX/W4U;

.field public volatile A0B:Ljava/util/List;


# direct methods
.method public static final A00(LX/dmx;ZZZ)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v1, v2, LX/dmx;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    move/from16 v14, p3

    xor-int/lit8 p0, p3, 0x1

    iget-object v3, v2, LX/dmx;->A04:LX/Lqt;

    iget-object v0, v2, LX/dmx;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/dmx;->A01:LX/1Wa;

    iget-object v6, v2, LX/dmx;->A0A:LX/W4U;

    iget-object v8, v2, LX/dmx;->A03:LX/Mfy;

    const/4 v15, 0x1

    iget-object v9, v2, LX/dmx;->A0B:Ljava/util/List;

    const/4 v5, 0x0

    move/from16 v12, p1

    move/from16 v11, p2

    move v13, v10

    invoke-virtual/range {v3 .. v16}, LX/Lqt;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/W4U;LX/W4U;LX/1Wa;LX/Mfy;Ljava/util/List;IZZZZZZ)LX/Kro;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void
.end method
