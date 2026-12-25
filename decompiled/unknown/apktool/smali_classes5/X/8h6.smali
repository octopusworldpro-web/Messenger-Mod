.class public final LX/8h6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/8fv;


# direct methods
.method public constructor <init>(LX/8fv;III)V
    .locals 0

    iput-object p1, p0, LX/8h6;->A03:LX/8fv;

    iput p2, p0, LX/8h6;->A00:I

    iput p3, p0, LX/8h6;->A01:I

    iput p4, p0, LX/8h6;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 24

    move-object/from16 v7, p2

    invoke-static/range {p1 .. p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v7, Landroid/view/View;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    move-object/from16 v6, p0

    if-lt v5, v4, :cond_0

    iget-object v0, v6, LX/8h6;->A03:LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101058f00004d6eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v6, LX/8h6;->A03:LX/8fv;

    iget-object v3, v0, LX/8fv;->A06:LX/8fp;

    iget v14, v6, LX/8h6;->A00:I

    iget v15, v6, LX/8h6;->A01:I

    iget v2, v6, LX/8h6;->A02:I

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v10, LX/2MW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-nez v1, :cond_2

    new-instance v4, LX/8hn;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move/from16 v21, v14

    move/from16 v22, v15

    move/from16 v23, v2

    invoke-direct/range {v16 .. v23}, LX/8hn;-><init>(Landroid/graphics/Rect;Landroid/view/View;Ljava/util/List;LX/2MW;III)V

    const/4 v0, 0x6

    new-instance v2, LX/Shd;

    invoke-direct {v2, v0, v3, v4, v10}, LX/Shd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/PtI;

    invoke-direct {v1, v4, v0}, LX/PtI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, v3, LX/8fp;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/8fp;->A0C:LX/8ff;

    invoke-virtual {v2, v0}, LX/Shd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/8ho;

    invoke-direct {v2, v1, v7, v3}, LX/8ho;-><init>(Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;LX/8fp;)V

    :goto_0
    const/16 v0, 0x4f

    invoke-static {v2, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v1

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    new-instance v9, LX/20w;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    if-lt v5, v4, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getSystemGestureExclusionRects()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v9, LX/20w;->element:Z

    new-instance v11, LX/2MW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v11, LX/2MW;->element:I

    new-instance v12, LX/2MW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/2MW;->element:I

    new-instance v13, LX/2MW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/2MW;->element:I

    new-instance v5, LX/DpB;

    move/from16 v16, v2

    invoke-direct/range {v5 .. v16}, LX/DpB;-><init>(Landroid/graphics/Rect;Landroid/view/View;Ljava/util/List;LX/20w;LX/2MW;LX/2MW;LX/2MW;LX/2MW;III)V

    const/4 v0, 0x7

    new-instance v2, LX/Shd;

    invoke-direct {v2, v0, v3, v5, v10}, LX/Shd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/PtI;

    invoke-direct {v1, v5, v0}, LX/PtI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, v3, LX/8fp;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/8fp;->A0C:LX/8ff;

    invoke-virtual {v2, v0}, LX/Shd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/Dor;

    invoke-direct {v2, v1, v7, v3, v9}, LX/Dor;-><init>(Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;LX/8fp;LX/20w;)V

    goto :goto_0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
