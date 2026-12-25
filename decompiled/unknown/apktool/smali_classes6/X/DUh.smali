.class public final LX/DUh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/DUh;->$t:I

    iput-object p3, p0, LX/DUh;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/DUh;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/DUh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/DUh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v3, p0

    iget v0, v3, LX/DUh;->$t:I

    if-eqz v0, :cond_1

    const v0, 0x38fddf11

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v6, v3, LX/DUh;->A02:Ljava/lang/Object;

    check-cast v6, LX/CIV;

    iget-object v5, v6, LX/CIV;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/DUh;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v11, v6, LX/CIV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/CIV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v21, 0x0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v9

    const/4 v7, 0x0

    const/high16 v23, -0x80000000

    if-ne v5, v4, :cond_0

    const/16 v22, 0x4f

    :goto_0
    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v24, v23

    invoke-static/range {v7 .. v24}, LX/5UH;->A07(LX/5Uv;LX/Cvq;LX/4Nc;LX/MvR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    iget-object v0, v6, LX/CIV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/DUh;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v4, LX/RV3;

    invoke-direct {v4}, LX/RV3;-><init>()V

    iget-object v0, v3, LX/DUh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    sget-object v9, LX/5nP;->A0V:LX/5nP;

    move-object v7, v11

    move-object v8, v2

    invoke-virtual/range {v4 .. v10}, LX/RV3;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/Sa7;)V

    const v0, 0x251e717b

    :goto_1
    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    const/16 v22, 0x51

    goto :goto_0

    :cond_1
    const v0, 0x1ca6fc24

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v3, LX/DUh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;

    iget-object v4, v0, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/marketingmessages/plugins/threadview/MarketingMessageOptInThreadViewOnDemandBannerImplementation;->A04:Landroid/content/Context;

    iget-object v0, v3, LX/DUh;->A03:Ljava/lang/String;

    invoke-static {v2, v4, v0}, LX/USH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v2, v3, LX/DUh;->A00:Ljava/lang/Object;

    check-cast v2, LX/XdG;

    iget-object v0, v2, LX/XdG;->A0D:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_primaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-static {v0}, LX/XdG;->A04(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/DUh;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mg4;

    invoke-virtual {v2}, LX/XdG;->A05()V

    invoke-interface {v0}, LX/Mg4;->hide()V

    :cond_2
    const v0, 0x53194e9e

    goto :goto_1
.end method
