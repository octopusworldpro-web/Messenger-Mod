.class public final LX/WUo;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8P1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NTRatioLayoutComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0y(LX/1Wa;II)LX/1HM;
    .locals 14

    move/from16 v6, p2

    move/from16 v5, p3

    iget-object v2, p0, LX/WUo;->A01:LX/Yip;

    iget-object v1, p0, LX/WUo;->A02:LX/8P1;

    invoke-static {v2}, LX/Yip;->A00(LX/Yip;)LX/Yip;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p1, v0, v1}, LX/Vs3;->A01(LX/1Wa;LX/Yip;LX/8P1;)LX/1HM;

    move-result-object v1

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0}, LX/Vln;->A03(I)I

    move-result v6

    :cond_2
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v0}, LX/Vln;->A03(I)I

    move-result v5

    :cond_3
    invoke-static {p1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/2L2;->A28(LX/1HM;)V

    const/16 v0, 0x37

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v2, v0, v1}, LX/Yip;->Byn(IF)F

    move-result v0

    new-instance v3, LX/1UF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    div-float/2addr v1, v0

    invoke-static {v3, v1, v6, v5}, LX/2vR;->A03(LX/1UF;FII)V

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    iget-boolean v2, v0, LX/04Z;->A0m:Z

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1HM;->getBuilderContextName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget v0, v3, LX/1UF;->A01:I

    invoke-virtual {v4, v0}, LX/3G4;->A1B(I)V

    invoke-virtual {v4, v0}, LX/3G4;->A17(I)V

    iget v0, v3, LX/1UF;->A00:I

    invoke-virtual {v4, v0}, LX/3G4;->A19(I)V

    invoke-virtual {v4, v0}, LX/3G4;->A16(I)V

    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v4, 0x0

    const/4 v13, 0x0

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v1, :cond_0

    iput-object v1, v2, LX/1HM;->mBuilderContextName:Ljava/lang/String;

    return-object v2
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
