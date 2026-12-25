.class public final Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.markdown.render.inline.ProductPillGesturesKt$productPillGestures$1$1$1"
    f = "ProductPillGestures.kt"
    l = {
        0x62,
        0x7c,
        0x97,
        0x9b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $currentLayout$delegate:LX/igj;

.field public final synthetic $currentOnClick$delegate:LX/igj;

.field public final synthetic $currentOnLongPress$delegate:LX/igj;

.field public final synthetic $tracker:LX/Eia;

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/igj;LX/igj;LX/igj;LX/Eia;LX/4I3;)V
    .locals 1

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->$tracker:LX/Eia;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->$currentLayout$delegate:LX/igj;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->$currentOnLongPress$delegate:LX/igj;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->$currentOnClick$delegate:LX/igj;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->$tracker:LX/Eia;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->$currentLayout$delegate:LX/igj;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->$currentOnLongPress$delegate:LX/igj;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->$currentOnClick$delegate:LX/igj;

    new-instance v0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;-><init>(LX/igj;LX/igj;LX/igj;LX/Eia;LX/4I3;)V

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v15, p1

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->label:I

    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-eq v0, v8, :cond_1

    if-eq v0, v11, :cond_0

    if-ne v0, v12, :cond_24

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, LX/gsv;

    :try_start_0
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    goto/16 :goto_e

    :cond_0
    iget v10, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->I$1:I

    iget v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->I$0:I

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, LX/gsv;

    :try_start_1
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_1
    iget v10, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->I$1:I

    iget v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->I$0:I

    iget-object v14, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$6:Ljava/lang/Object;

    check-cast v14, LX/20w;

    iget-object v13, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$5:Ljava/lang/Object;

    check-cast v13, LX/20w;

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v9, LX/hX9;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, LX/gsv;

    goto/16 :goto_4

    :cond_2
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/EEg;->A03:LX/EEg;

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$0:Ljava/lang/Object;

    iput v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->label:I

    invoke-static {v6, v0, v7, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v15

    check-cast v3, LX/gsv;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->$currentLayout$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/hSJ;

    if-eqz v15, :cond_27

    iget-wide v0, v3, LX/gsv;->A04:J

    iget-object v2, v15, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v2, v0, v1}, LX/hc3;->A0B(J)I

    move-result v2

    iget-object v9, v15, LX/hSJ;->A04:LX/hG4;

    iget-object v9, v9, LX/hG4;->A03:LX/iA3;

    add-int/lit8 v10, v2, -0x1

    filled-new-array {v2, v10}, [I

    move-result-object v17

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v8, :cond_f

    aget v13, v17, v14

    if-ltz v13, :cond_5

    invoke-virtual {v9}, LX/iA3;->length()I

    move-result v10

    if-ge v13, v10, :cond_5

    invoke-virtual {v15, v13}, LX/hSJ;->A06(I)LX/hSG;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, LX/hSG;->A07(J)Z

    move-result v16

    const/4 v10, 0x1

    if-nez v16, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    if-eqz v10, :cond_e

    invoke-static {v13}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v1, v9, LX/iA3;->A03:Ljava/util/List;

    if-nez v1, :cond_7

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_7
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_27

    add-int/lit8 v1, v10, 0x1

    const-string v0, "product_action"

    invoke-virtual {v9, v0, v10, v1}, LX/iA3;->A02(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hX9;

    if-eqz v9, :cond_27

    iget-object v14, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->$tracker:LX/Eia;

    if-eqz v14, :cond_9

    iget-wide v0, v3, LX/gsv;->A02:J

    new-instance v13, LX/F7h;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/F7h;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v14, LX/Eia;->A00:LX/F7h;

    :cond_9
    invoke-virtual {v3}, LX/gsv;->A00()V

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hX9;

    iget v0, v1, LX/hX9;->A01:I

    if-gt v0, v10, :cond_c

    iget v0, v1, LX/hX9;->A00:I

    if-ge v10, v0, :cond_c

    iget-object v0, v1, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v0, LX/Fcr;

    iget-object v1, v0, LX/Fcr;->A0C:LX/Gno;

    invoke-interface {v1}, LX/Gno;->BSs()J

    move-result-wide v15

    sget-wide v13, LX/hck;->A06:J

    cmp-long v0, v15, v13

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, LX/Gno;->BSs()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_2

    :cond_e
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_f
    move-object v0, v4

    goto/16 :goto_1

    :goto_3
    :try_start_2
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v13

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v14

    invoke-static {v6}, LX/Dw6;->A0J(Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v15, LX/GQ1;

    move-object/from16 v19, v4

    move/from16 v20, v8

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v14

    invoke-direct/range {v15 .. v20}, LX/GQ1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$4:Ljava/lang/Object;

    iput-object v13, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$5:Ljava/lang/Object;

    iput-object v14, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$6:Ljava/lang/Object;

    iput v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->I$0:I

    iput v10, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->I$1:I

    iput v8, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->label:I

    invoke-interface {v6, v7, v15, v0, v1}, LX/GoD;->Gqb(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_10

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    :try_start_3
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Ljava/lang/Boolean;

    iget-boolean v0, v14, LX/20w;->element:Z

    if-eqz v0, :cond_15

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->$tracker:LX/Eia;

    if-eqz v8, :cond_11

    iput-object v4, v8, LX/Eia;->A00:LX/F7h;

    :cond_11
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v8, :cond_12

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    iget-object v0, v8, LX/Eia;->A00:LX/F7h;

    :goto_6
    iget-wide v5, v3, LX/gsv;->A02:J

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_13

    iput-object v4, v8, LX/Eia;->A00:LX/F7h;

    :cond_13
    return-object v7

    :cond_14
    iget-wide v1, v0, LX/F7h;->A00:J

    cmp-long v0, v1, v5

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    goto :goto_7

    :cond_15
    if-nez v15, :cond_20

    :try_start_4
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->$currentOnLongPress$delegate:LX/igj;

    invoke-static {v0}, LX/Dvy;->A1D(LX/igj;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v9, LX/hX9;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v0, LX/EEg;->A03:LX/EEg;

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$4:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$5:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$6:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$7:Ljava/lang/Object;

    iput v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->I$0:I

    iput v10, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->I$1:I

    iput v11, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->label:I

    invoke-interface {v6, v0, v7}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_17

    goto :goto_c

    :cond_17
    :goto_8
    check-cast v15, LX/h8L;

    iget-object v13, v15, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/gsv;

    iget-wide v8, v0, LX/gsv;->A02:J

    iget-wide v0, v3, LX/gsv;->A02:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    cmp-long v14, v8, v0

    invoke-static {v14}, LX/002;->A0w(I)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_9

    :cond_19
    const/4 v15, 0x0

    :goto_9
    :try_start_5
    check-cast v15, LX/gsv;

    if-eqz v15, :cond_1a

    invoke-virtual {v15}, LX/gsv;->A00()V

    :cond_1a
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/gsv;

    iget-wide v8, v14, LX/gsv;->A02:J

    iget-wide v0, v3, LX/gsv;->A02:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    cmp-long v13, v8, v0

    invoke-static {v13}, LX/002;->A0w(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    :try_start_6
    iget-boolean v1, v14, LX/gsv;->A0D:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_b

    :cond_1f
    :goto_a
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_16

    goto :goto_d

    :goto_c
    return-object v5

    :cond_20
    iget-boolean v0, v13, LX/20w;->element:Z

    if-eqz v0, :cond_21

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->$currentOnClick$delegate:LX/igj;

    invoke-static {v0}, LX/Dvy;->A1D(LX/igj;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v0, v9, LX/hX9;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    :goto_d
    sget-object v0, LX/EEg;->A02:LX/EEg;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$4:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$5:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$6:Ljava/lang/Object;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->L$7:Ljava/lang/Object;

    iput v2, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->I$0:I

    iput v10, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->I$1:I

    iput v12, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->label:I

    invoke-interface {v6, v0, v7}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_26

    return-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v8

    goto :goto_e

    :catchall_2
    move-exception v8

    goto :goto_e

    :catchall_3
    move-exception v8

    :goto_e
    iget-object v7, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->$tracker:LX/Eia;

    if-eqz v7, :cond_23

    iget-object v0, v7, LX/Eia;->A00:LX/F7h;

    :goto_f
    iget-wide v5, v3, LX/gsv;->A02:J

    if-nez v0, :cond_22

    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_25

    iput-object v4, v7, LX/Eia;->A00:LX/F7h;

    throw v8

    :cond_22
    iget-wide v1, v0, LX/F7h;->A00:J

    cmp-long v0, v1, v5

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    goto :goto_10

    :cond_23
    const/4 v0, 0x0

    goto :goto_f

    :cond_24
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v8

    :cond_25
    throw v8

    :cond_26
    :goto_11
    iget-object v7, v7, Lcom/meta/hatch/ui/chat/markdown/render/inline/ProductPillGesturesKt$productPillGestures$1$1$1;->$tracker:LX/Eia;

    if-eqz v7, :cond_29

    iget-object v0, v7, LX/Eia;->A00:LX/F7h;

    :goto_12
    iget-wide v5, v3, LX/gsv;->A02:J

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_27

    iput-object v4, v7, LX/Eia;->A00:LX/F7h;

    :cond_27
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_28
    iget-wide v1, v0, LX/F7h;->A00:J

    cmp-long v0, v1, v5

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    goto :goto_13

    :cond_29
    const/4 v0, 0x0

    goto :goto_12
.end method
