.class public final LX/Msy;
.super Landroidx/core/widget/NestedScrollView;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/Muy;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/6jN;

.field public A07:LX/NpY;

.field public A08:LX/Va7;

.field public A09:LX/O1G;

.field public A0A:LX/OJ3;

.field public A0B:LX/Orf;

.field public A0C:Lcom/facebook/resources/ui/FbProgressBar;

.field public A0D:Lcom/facebook/resources/ui/FbTextView;

.field public A0E:LX/PV9;

.field public A0F:LX/OTP;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/Msy;)V
    .locals 24

    move-object/from16 v12, p0

    iget-object v10, v12, LX/Msy;->A07:LX/NpY;

    const-string v5, "fbUserSession"

    if-nez v10, :cond_4

    iget-object v0, v12, LX/Msy;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v12, LX/Msy;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v1, 0x10102de000229ecL

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x2

    :goto_0
    iget-object v0, v12, LX/Msy;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v12, LX/Msy;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x810942000040b4L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v9

    goto :goto_0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, LX/Msy;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v12, LX/Msy;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v8, 0x3

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    iget v8, v10, LX/NpY;->maxSuggestions:I

    goto :goto_1

    :cond_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202de002206f9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    :goto_1
    iget-object v7, v12, LX/Msy;->A09:LX/O1G;

    iget-object v0, v12, LX/Msy;->A05:Lcom/facebook/litho/LithoView;

    move-object/from16 p0, v0

    iget-object v11, v12, LX/Msy;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v12, LX/Msy;->A0F:LX/OTP;

    move-object/from16 v23, v0

    const/16 v0, 0x56

    invoke-static {v12, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v16

    const/4 v1, 0x6

    new-instance v0, LX/PKR;

    invoke-direct {v0, v12, v1}, LX/PKR;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    iget-object v6, v12, LX/Msy;->A0E:LX/PV9;

    if-nez v6, :cond_7

    const-string v0, "metaAIIntentsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v1, 0xdc

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v22

    const/16 v18, 0x12

    new-instance v2, LX/VWC;

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v14, LX/VVv;

    invoke-direct {v14, v2, v12, v1}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v12, LX/Msy;->A06:LX/6jN;

    move-object/from16 v19, v1

    iget-object v1, v12, LX/Msy;->A02:LX/Muy;

    move-object/from16 v18, v1

    iget-boolean v1, v12, LX/Msy;->A0K:Z

    move/from16 v17, v1

    const/16 v1, 0x1a

    new-instance v13, LX/SgD;

    invoke-direct {v13, v12, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, v12, LX/Msy;->A0H:Z

    const/16 v1, 0x44

    invoke-static {v12, v1}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v4

    iget-boolean v3, v12, LX/Msy;->A0L:Z

    const/16 v1, 0x57

    invoke-static {v12, v1}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v2

    const/4 v15, 0x5

    new-instance v1, LX/PLM;

    invoke-direct {v1, v7, v12, v15}, LX/PLM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v12, LX/NSR;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v11, v12, LX/NSR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v11, v23

    iput-object v11, v12, LX/NSR;->A08:LX/OTP;

    move-object/from16 v11, v16

    iput-object v11, v12, LX/NSR;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/NSR;->A0F:LX/4aF;

    iput-object v14, v12, LX/NSR;->A0E:LX/j4H;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/NSR;->A04:LX/6jN;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/NSR;->A02:LX/VmJ;

    iput-object v6, v12, LX/NSR;->A07:LX/PV9;

    move/from16 v0, v17

    iput-boolean v0, v12, LX/NSR;->A0H:Z

    iput v9, v12, LX/NSR;->A00:I

    iput v8, v12, LX/NSR;->A01:I

    iput-object v13, v12, LX/NSR;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v12, LX/NSR;->A0G:Z

    iput-object v7, v12, LX/NSR;->A06:LX/O1G;

    iput-object v4, v12, LX/NSR;->A0D:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v12, LX/NSR;->A0I:Z

    iput-object v2, v12, LX/NSR;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/NSR;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v10, v12, LX/NSR;->A05:LX/NpY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public final A0R(Z)V
    .locals 4

    iget-boolean v0, p0, LX/Msy;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Msy;->A0C:Lcom/facebook/resources/ui/FbProgressBar;

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LX/Msy;->A0A:LX/OJ3;

    invoke-virtual {v0}, LX/OJ3;->A01()Z

    move-result v0

    iget-object v1, p0, LX/Msy;->A0D:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f145955

    if-eqz p1, :cond_4

    const v0, 0x7f145954

    :cond_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x1242090e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroidx/core/widget/NestedScrollView;->onAttachedToWindow()V

    iget-object v0, p0, LX/Msy;->A0B:LX/Orf;

    invoke-static {v0}, LX/4ZL;->A02(LX/5Kk;)V

    const v0, -0x26e0aa57

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x471ded6e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x1

    invoke-virtual {p0, p0, v0}, Landroidx/core/widget/NestedScrollView;->Fh0(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p0, v0}, Landroidx/core/widget/NestedScrollView;->Fh0(Landroid/view/View;I)V

    iget-object v0, p0, LX/Msy;->A0B:LX/Orf;

    invoke-static {v0}, LX/4ZL;->A03(LX/5Kk;)V

    const v0, -0x4f0a1c7a

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, -0x62c8ac24

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onSizeChanged(IIII)V

    if-gtz p2, :cond_0

    const v0, -0x5c53c99e

    :goto_0
    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void

    :cond_0
    new-instance v0, LX/P4K;

    invoke-direct {v0, p0, p2}, LX/P4K;-><init>(LX/Msy;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x73381a79

    goto :goto_0
.end method
