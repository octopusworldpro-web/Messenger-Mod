.class public final LX/QSj;
.super Lcom/facebook/litho/LithoView;
.source ""

# interfaces
.implements LX/SVT;


# instance fields
.field public A00:LX/R6D;

.field public A01:LX/QXB;

.field public A02:LX/ATW;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, LX/RoB;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/QSj;->A05:Z

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/QSj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v8, :cond_1

    const-string v0, "userSelectedColorScheme"

    :goto_0
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p0, LX/QSj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v8, :cond_1

    const-string v0, "darkColorScheme"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v2, v3, LX/RoB;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v3, LX/RoB;->A00:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-boolean v6, v3, LX/RoB;->A02:Z

    iget-boolean v5, p0, LX/QSj;->A05:Z

    iget-boolean v4, p0, LX/QSj;->A06:Z

    iget-boolean v3, p0, LX/QSj;->A07:Z

    iget-object v0, p0, LX/QSj;->A00:LX/R6D;

    new-instance v1, LX/QSM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/QSM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/QSM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/QSM;->A04:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-boolean v6, v1, LX/QSM;->A09:Z

    iput-boolean v5, v1, LX/QSM;->A06:Z

    iput-boolean v4, v1, LX/QSM;->A07:Z

    iput-boolean v3, v1, LX/QSM;->A08:Z

    iput-object v7, v1, LX/QSM;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iput-object v0, v1, LX/QSM;->A03:LX/R6D;

    const-string v0, "EffectProfileCardComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/QSM;->A02:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-boolean v0, p0, LX/QSj;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/QSj;->A02:LX/ATW;

    if-nez v0, :cond_2

    const-string v0, "featureEnabledChecker"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "EffectProfileCardView"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/ATW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A02(Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-boolean v14, v2, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0o:Z

    if-nez v14, :cond_4

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0C:LX/dQu;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/dQu;->A00:LX/dp4;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/QSj;->A00:LX/R6D;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/R6D;->A00:LX/R6E;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/R6E;->A00:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :cond_5
    if-eqz v12, :cond_3

    const/4 v10, 0x0

    new-instance v8, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;

    invoke-direct {v8, v9}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x2000d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v11, LX/Red;

    invoke-direct {v11, p0, v0}, LX/Red;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbca

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_debug_info_panel"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v8 .. v14}, Lcom/facebook/messaging/montage/composer/art/MaskAssetManager;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/fJO;LX/fMI;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x242fc2a8

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onAttachedToWindow()V

    iget-object v0, p0, LX/QSj;->A01:LX/QXB;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, 0x1ea4f43

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x95434d5

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/QSj;->A01:LX/QXB;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onDetachedFromWindow()V

    const v0, -0x64aaff98

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
