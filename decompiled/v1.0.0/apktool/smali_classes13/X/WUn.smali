.class public final LX/WUn;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/8P1;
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

    const-string v0, "FBMigButtonComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 10

    iget-object v6, p0, LX/WUn;->A00:LX/Yip;

    iget-object v2, p0, LX/WUn;->A01:LX/8P1;

    const/4 v5, 0x0

    invoke-static {p1, v6, v2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x33

    invoke-interface {v6, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p1, v0, v2}, LX/Vs3;->A01(LX/1Wa;LX/Yip;LX/8P1;)LX/1HM;

    move-result-object v9

    if-eqz v9, :cond_4

    const/16 v1, 0x2c

    const/16 v0, 0x41

    invoke-interface {v6, v2, v1, v0, v5}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v4

    const/16 v0, 0x36

    invoke-interface {v6, v0, v7}, LX/Yip;->getBoolean(IZ)Z

    move-result v8

    const/16 v1, 0x34

    const/4 v0, 0x0

    invoke-interface {v6, v1, v0}, LX/Yip;->Byn(IF)F

    move-result v1

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v3, v0

    const/16 v0, 0x2a

    invoke-interface {v6, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/0At;->A01(I)Z

    move-result v1

    const/high16 v0, 0x1f000000

    if-eqz v1, :cond_0

    const v0, 0x1fffffff

    :cond_0
    if-eqz v8, :cond_2

    invoke-static {v3, v4, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    :goto_1
    invoke-static {v0, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    if-eqz v2, :cond_1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/WUn;

    const-string v1, "FBMigButtonComponent"

    const v0, -0x50946517

    invoke-virtual {p1, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v1

    new-instance v0, LX/4ez;

    invoke-direct {v0, v1, v7}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v6, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    :cond_1
    const-string v0, "android.widget.Button"

    invoke-static {v4, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v9}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3, v4}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v0, v2}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v2, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p1, LX/3E7;->A03:[Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xd7;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/Xd7;->A06()V

    return-object v1
.end method
