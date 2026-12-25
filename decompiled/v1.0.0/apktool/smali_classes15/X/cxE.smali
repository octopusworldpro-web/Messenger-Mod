.class public final LX/cxE;
.super LX/cx4;
.source ""


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Wa;

.field public A03:LX/1X4;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

.field public A06:LX/doS;

.field public A07:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveAddYoursStickerLayer;

.field public A08:LX/e4r;

.field public A09:Z


# direct methods
.method public static final A00(LX/cxE;)V
    .locals 6

    iget-object v5, p0, LX/cxE;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/cxE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/cxE;->A03:LX/1X4;

    const/4 v2, 0x0

    iget-object v0, p0, LX/cxE;->A08:LX/e4r;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CG3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CG3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CG3;->A01:LX/1X4;

    iput-object v2, v1, LX/CG3;->A02:LX/UNq;

    iput-object v0, v1, LX/CG3;->A03:LX/e4r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0J(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/cxE;->A09:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/cx4;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/cx4;->A0N()V

    return-void
.end method

.method public A0O(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/cxE;->A07:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveAddYoursStickerLayer;

    iget-boolean v0, v2, LX/cxE;->A09:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;->A00:Z

    invoke-super {v2, v4}, LX/cx4;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, LX/cxE;->A08:LX/e4r;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/e4r;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/e4r;->A06:Ljava/util/List;

    iget-object v5, v0, LX/e4r;->A01:LX/Pvr;

    iget v11, v0, LX/e4r;->A00:I

    iget-boolean v13, v0, LX/e4r;->A07:Z

    iget-object v6, v0, LX/e4r;->A02:Ljava/lang/Integer;

    iget-object v8, v0, LX/e4r;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/e4r;->A03:Ljava/lang/String;

    iget-boolean v14, v0, LX/e4r;->A08:Z

    iget-boolean v12, v2, LX/cxE;->A09:Z

    new-instance v4, LX/e4r;

    invoke-direct/range {v4 .. v14}, LX/e4r;-><init>(LX/Pvr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v4, v2, LX/cxE;->A08:LX/e4r;

    iget-object v11, v2, LX/cxE;->A00:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_1

    iget-boolean v0, v2, LX/cxE;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/cx4;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    new-instance v3, LX/epo;

    invoke-direct {v3, v2}, LX/epo;-><init>(LX/cxE;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v11, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    invoke-static {v2}, LX/cxE;->A00(LX/cxE;)V

    iget-object v0, v2, LX/cxE;->A08:LX/e4r;

    iget-object v0, v0, LX/e4r;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/cx4;->A01:LX/fMx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fMx;->F4p()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/cxE;->A02:LX/1Wa;

    iget-object v0, v2, LX/cxE;->A03:LX/1X4;

    invoke-static {v1, v0}, LX/9WM;->A0B(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/cxE;->A08:LX/e4r;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v13, v0, LX/e4r;->A09:Z

    iget-object v12, v0, LX/e4r;->A06:Ljava/util/List;

    iget-object v10, v0, LX/e4r;->A01:LX/Pvr;

    iget v9, v0, LX/e4r;->A00:I

    iget-boolean v8, v0, LX/e4r;->A07:Z

    iget-object v7, v0, LX/e4r;->A02:Ljava/lang/Integer;

    iget-object v6, v0, LX/e4r;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/e4r;->A03:Ljava/lang/String;

    iget-boolean v4, v0, LX/e4r;->A08:Z

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v0, 0x1

    sub-int/2addr v14, v0

    const/4 v1, 0x0

    const/16 v16, 0x0

    :goto_1
    if-gt v1, v14, :cond_6

    move v0, v14

    if-nez v16, :cond_3

    move v0, v1

    :cond_3
    invoke-static {v15, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v16, :cond_5

    if-nez v0, :cond_4

    const/16 v16, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    add-int/lit8 v14, v14, -0x1

    goto :goto_1

    :cond_6
    invoke-static {v14, v1, v15}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/e4r;

    move/from16 v24, v4

    move/from16 v22, v13

    move/from16 v23, v8

    move-object/from16 v20, v12

    move/from16 v21, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object v15, v10

    invoke-direct/range {v14 .. v24}, LX/e4r;-><init>(LX/Pvr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v14, v2, LX/cxE;->A08:LX/e4r;

    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    invoke-virtual {v11}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x400

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    goto/16 :goto_0
.end method

.method public A0Q(Z)V
    .locals 2

    iget-boolean v0, p0, LX/cxE;->A09:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/cxE;->A09:Z

    iget-object v0, p0, LX/cxE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0, v0}, LX/cxE;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, LX/cx4;->A01:LX/fMx;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/fMx;->FHT(Z)V

    :cond_0
    return-void
.end method
