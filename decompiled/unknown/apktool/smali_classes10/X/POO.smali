.class public final LX/POO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $blocked:Z

.field public final synthetic $change:Lcom/facebook/messaging/homebase/data/HomebaseChange;

.field public final synthetic $content:LX/1HM;

.field public final synthetic $index:I

.field public final synthetic $onVisibilityChanged:Lkotlin/jvm/functions/Function3;

.field public final synthetic $verticalPadding:I


# direct methods
.method public constructor <init>(LX/1HM;Lcom/facebook/messaging/homebase/data/HomebaseChange;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 1

    iput p4, p0, LX/POO;->$verticalPadding:I

    iput-boolean p6, p0, LX/POO;->$blocked:Z

    iput-object p3, p0, LX/POO;->$onVisibilityChanged:Lkotlin/jvm/functions/Function3;

    iput p5, p0, LX/POO;->$index:I

    iput-object p2, p0, LX/POO;->$change:Lcom/facebook/messaging/homebase/data/HomebaseChange;

    iput-object p1, p0, LX/POO;->$content:LX/1HM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p1

    check-cast v4, LX/2LA;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v8, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    move-object/from16 v9, p0

    iget v0, v9, LX/POO;->$verticalPadding:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    iget-object v6, v9, LX/POO;->$onVisibilityChanged:Lkotlin/jvm/functions/Function3;

    iget v5, v9, LX/POO;->$index:I

    iget-object v2, v9, LX/POO;->$change:Lcom/facebook/messaging/homebase/data/HomebaseChange;

    const/16 v1, 0x13

    new-instance v0, LX/Sh6;

    invoke-direct {v0, v5, v1, v6, v2}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v10, v0, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v10

    iget-object v6, v9, LX/POO;->$onVisibilityChanged:Lkotlin/jvm/functions/Function3;

    iget v5, v9, LX/POO;->$index:I

    iget-object v2, v9, LX/POO;->$change:Lcom/facebook/messaging/homebase/data/HomebaseChange;

    const/16 v1, 0x14

    new-instance v0, LX/Sh6;

    invoke-direct {v0, v5, v1, v6, v2}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v11, v11}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v11

    iget-object v0, v9, LX/POO;->$content:LX/1HM;

    invoke-static {v0}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v3

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v4, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v10, v4, v12, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v9, LX/POO;->$blocked:Z

    if-eqz v0, :cond_0

    invoke-static {v8, v7}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x71

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v10, LX/2Ky;

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v10, v4, v12, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
