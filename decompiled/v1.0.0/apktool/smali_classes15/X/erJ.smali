.class public final LX/erJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantGamesCustomShareNTViewController$renderNTorBKView$1"


# instance fields
.field public final synthetic A00:LX/duV;


# direct methods
.method public constructor <init>(LX/duV;)V
    .locals 0

    iput-object p1, p0, LX/erJ;->A00:LX/duV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/erJ;->A00:LX/duV;

    iget-object v0, v1, LX/duV;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, LX/duV;->A0B:LX/cYi;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/e4M;->A00(Landroid/view/View;LX/fL5;)V

    iget-object v2, v3, LX/cYi;->A03:Lcom/facebook/widget/RoundedCornersFrameLayout;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    const/16 v0, 0xb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v4, v3, LX/cYi;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_3

    sget-object v12, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/high16 v0, 0x433e0000    # 190.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/16 v16, 0x0

    invoke-static {v0}, LX/9QI;->A08(LX/1Wa;)LX/9QO;

    move-result-object v3

    const/high16 v2, 0x42200000    # 40.0f

    iget-object v1, v3, LX/9QO;->A01:LX/9QI;

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v2}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/9QI;->A00:I

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/9QO;->A01:LX/9QI;

    if-eqz v0, :cond_2

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_3
    return-void
.end method
