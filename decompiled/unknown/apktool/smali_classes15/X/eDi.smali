.class public abstract LX/eDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:LX/csk;

.field public A01:LX/do2;

.field public A02:LX/dg4;

.field public A03:LX/dg5;


# direct methods
.method private A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/csh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/csh;

    iget-object v0, v0, LX/csh;->A00:Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;

    iget-object v0, v0, Lcom/facebook/iorg/common/upsell/server/ZeroSmartUpsellButton;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/csg;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/csg;

    iget-object v0, v0, LX/csg;->A00:LX/csV;

    iget-object v0, v0, LX/dtE;->A00:Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    iget-object v0, v0, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/csf;

    iget-object v0, v0, LX/csf;->A00:LX/csc;

    iget-object v0, v0, LX/dtE;->A01:LX/csk;

    iget-object v0, v0, LX/csk;->A01:Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/iorg/common/upsell/server/ZeroPromoResult;->A00:Lcom/facebook/iorg/common/upsell/server/UpsellPromo;

    iget-object v0, v0, Lcom/facebook/iorg/common/upsell/server/UpsellPromo;->A01:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    const v0, 0x3acf61db

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    invoke-direct {p0}, LX/eDi;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, LX/eDi;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v0, "promo_id"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "location"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/eDi;->A01:LX/do2;

    if-eqz v1, :cond_0

    sget-object v0, LX/dxo;->A05:LX/dxo;

    invoke-virtual {v1, v0, v3}, LX/do2;->A00(LX/dxo;Ljava/util/Map;)V

    :cond_0
    iget-object v4, p0, LX/eDi;->A03:LX/dg5;

    invoke-direct {p0}, LX/eDi;->A00()Ljava/lang/String;

    move-result-object v3

    move-object v1, p0

    instance-of v0, p0, LX/csh;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v7, 0x0

    new-instance v1, Lcom/facebook/iorg/common/upsell/model/ZeroPromoParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/iorg/common/upsell/model/ZeroPromoParams;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/iorg/common/upsell/model/ZeroPromoParams;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/iorg/common/upsell/model/ZeroPromoParams;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v8, v4, LX/dg5;->A00:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const v11, 0xf66aaf4

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static/range {v5 .. v11}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/ekb;

    invoke-direct {v0, v4, v1}, LX/ekb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v4

    iget-object v3, p0, LX/eDi;->A02:LX/dg4;

    const/4 v0, 0x3

    new-instance v1, LX/ekw;

    invoke-direct {v1, p0, v0}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/dg4;->A00:LX/13X;

    invoke-static {v0}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/1Ds;->A02(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const v0, 0x3f944ffe

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    instance-of v0, p0, LX/csg;

    if-eqz v0, :cond_2

    check-cast v1, LX/csg;

    iget-object v0, v1, LX/csg;->A00:LX/csV;

    :goto_1
    iget-object v0, v0, LX/dtE;->A00:Lcom/facebook/iorg/common/upsell/model/PromoDataModel;

    iget-object v0, v0, Lcom/facebook/iorg/common/upsell/model/PromoDataModel;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    check-cast v1, LX/csf;

    iget-object v0, v1, LX/csf;->A00:LX/csc;

    goto :goto_1
.end method
