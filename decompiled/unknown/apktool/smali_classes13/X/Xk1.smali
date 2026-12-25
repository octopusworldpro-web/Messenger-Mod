.class public final LX/Xk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/Xk1;->$t:I

    iput-object p2, p0, LX/Xk1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Xk1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Xk1;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v4, p0

    iget v0, v4, LX/Xk1;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x3706f635

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v6, v4, LX/Xk1;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/payments/p2p/messenger/plugins/banner/irisnotificationbanner/PaymentIRISNotificationBanner;

    iget-object v3, v4, LX/Xk1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v4, LX/Xk1;->A02:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/payments/p2p/messenger/plugins/banner/irisnotificationbanner/PaymentIRISNotificationBanner;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6y2;

    const-string v0, "custom"

    invoke-static {v0}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v1

    const-string v0, "iris_banner_click"

    invoke-virtual {v1, v0}, LX/XWu;->A07(Ljava/lang/String;)V

    sget-object v0, LX/WnS;->A0C:LX/WnS;

    invoke-virtual {v1, v0}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v2, v3, v1}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    iget-object v0, v6, Lcom/facebook/payments/p2p/messenger/plugins/banner/irisnotificationbanner/PaymentIRISNotificationBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v6, Lcom/facebook/payments/p2p/messenger/plugins/banner/irisnotificationbanner/PaymentIRISNotificationBanner;->A00:Landroid/content/Context;

    invoke-static {}, LX/Vlo;->A0U()LX/1Fq;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    sget-object v1, LX/gdE;->A02:LX/gdE;

    sget-object v0, LX/Wjb;->A02:LX/Wjb;

    invoke-static {v3, v2, v1, v0, v4}, LX/XUI;->A00(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;LX/gdE;LX/Wjb;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v0, 0x20499afc

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x7bdaf1aa

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v4, LX/Xk1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    iget-object v6, v4, LX/Xk1;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v0}, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A02(Landroid/content/Context;Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V

    iget-boolean v5, v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0H:Z

    const-string v2, "fbUserSession"

    const-string v3, "gamingLoginNativeToSContextController"

    if-eqz v5, :cond_6

    iget-object v5, v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0C:LX/Wy4;

    if-nez v5, :cond_0

    const-string v0, "gamingLoginWinbackExperienceHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, v4, LX/Xk1;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A08:LX/XNv;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, LX/XNv;->A01()Ljava/util/List;

    move-result-object v12

    iget-object v2, v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A08:LX/XNv;

    if-nez v2, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v13, v2, LX/XNv;->A08:Ljava/util/List;

    if-eqz v13, :cond_5

    invoke-virtual {v2}, LX/XNv;->A00()Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/dAO;->A04:LX/dAO;

    iget-object v2, v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A08:LX/XNv;

    if-nez v2, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v11, v2, LX/XNv;->A05:Ljava/lang/String;

    const/4 v2, 0x3

    new-instance v14, LX/VRI;

    invoke-direct {v14, v0, v2}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    invoke-virtual/range {v5 .. v15}, LX/Wy4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dAO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_5
    const-string v0, "requestedPermissions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v5, v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0A:LX/XJH;

    if-nez v5, :cond_7

    const-string v0, "gamingLoginNativeToSSubmitHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v7, v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v9, v4, LX/Xk1;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A08:LX/XNv;

    if-nez v2, :cond_9

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2}, LX/XNv;->A01()Ljava/util/List;

    move-result-object v12

    iget-object v2, v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A08:LX/XNv;

    if-nez v2, :cond_a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2}, LX/XNv;->A01()Ljava/util/List;

    move-result-object v13

    iget-object v2, v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A08:LX/XNv;

    if-nez v2, :cond_b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v2}, LX/XNv;->A00()Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/XrR;

    invoke-direct {v8, v6, v0}, LX/XrR;-><init>(Landroid/content/Context;Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V

    iget-object v0, v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A08:LX/XNv;

    if-nez v0, :cond_c

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v11, v0, LX/XNv;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/XNv;->A00:LX/Wlm;

    invoke-virtual/range {v5 .. v13}, LX/XJH;->A00(LX/Wlm;Lcom/facebook/auth/usersession/FbUserSession;LX/YcW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    const v0, 0x32a6a270

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :pswitch_1
    const v0, -0xbdfc15e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v2, v4, LX/Xk1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;

    iget-object v1, v4, LX/Xk1;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;->A05(Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;Ljava/lang/String;Z)V

    iget-object v2, v4, LX/Xk1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f142c26

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/WgX;->A01(Landroid/view/View;II)LX/WgX;

    move-result-object v0

    invoke-virtual {v0}, LX/Xaw;->A06()V

    const v0, 0x688e47a0

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_2
    const v0, -0x480624ba

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, v4, LX/Xk1;->A02:Ljava/lang/String;

    sget-object v0, LX/020;->A00:Landroid/net/Uri;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v4, LX/Xk1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A02()LX/0Te;

    move-result-object v1

    iget-object v0, v4, LX/Xk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v0, -0x3d02e92f

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_3
    const v0, 0x510069d0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v0, v4, LX/Xk1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowFirstFragment;

    iget-object v12, v0, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowFirstFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/Xk1;->A02:Ljava/lang/String;

    sget-object v14, LX/WlE;->A05:LX/WlE;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/L5E;->A02:LX/L5E;

    const/4 v11, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-static/range {v11 .. v18}, LX/LkT;->A00(LX/WnJ;Lcom/facebook/auth/usersession/FbUserSession;LX/L5E;LX/WlE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, LX/Xk1;->A00:Ljava/lang/Object;

    check-cast v8, LX/WwI;

    const v6, 0x7f0b0789

    move-object v7, v11

    iget-object v3, v8, LX/WwI;->A04:LX/Xes;

    iget-object v1, v3, LX/Xes;->A0G:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, v3, LX/Xes;->A06:LX/WEx;

    :goto_1
    if-eqz v4, :cond_16

    invoke-virtual {v4}, LX/Xau;->A02()LX/XOb;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_11

    iget-object v7, v10, LX/XOb;->A02:LX/X1m;

    iget v5, v10, LX/XOb;->A00:I

    iget-object v0, v10, LX/XOb;->A01:Landroid/os/Bundle;

    if-eqz v0, :cond_12

    invoke-static {}, LX/Vlo;->A0J()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :goto_2
    if-nez v5, :cond_f

    if-eqz v7, :cond_14

    iget v3, v7, LX/X1m;->A04:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_14

    iget-boolean v0, v7, LX/X1m;->A05:Z

    iget-object v1, v8, LX/WwI;->A04:LX/Xes;

    invoke-virtual {v1, v3, v0, v9}, LX/Xes;->A0E(IZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/Xes;->A07(LX/Xes;)V

    :cond_e
    :goto_3
    const v0, -0x5fa60d3f

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_f
    iget-object v0, v8, LX/WwI;->A04:LX/Xes;

    invoke-virtual {v0, v11, v5}, LX/Xes;->A0B(LX/Xau;I)LX/Xau;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v3, v8, LX/WwI;->A03:LX/Wp6;

    invoke-static {v3, v5}, LX/Xau;->A00(LX/Wp6;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " cannot be found from the current destination "

    if-nez v10, :cond_15

    const-string v0, "Navigation action/destination "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v8, LX/WwI;->A04:LX/Xes;

    invoke-virtual {v0, v3, v1, v7}, LX/Xes;->A0C(Landroid/os/Bundle;LX/Xau;LX/X1m;)V

    goto :goto_3

    :cond_11
    const v5, 0x7f0b0789

    :cond_12
    move-object v3, v11

    goto :goto_2

    :cond_13
    invoke-virtual {v1}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xo1;

    iget-object v4, v0, LX/Xo1;->A01:LX/Xau;

    goto :goto_1

    :cond_14
    const-string v0, "Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Navigation destination "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " referenced from action "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v6}, LX/Xau;->A00(LX/Wp6;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v2, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "No current destination found. Ensure a navigation graph has been set for NavController "

    invoke-static {v8, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
