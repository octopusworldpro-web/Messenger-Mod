.class public final Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1T2;)LX/1V9;
    .locals 18

    const-wide/high16 v0, -0x8000000000000000L

    const-string v6, "Warm up"

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    new-instance v4, LX/1T6;

    move-object/from16 v5, p0

    move v8, v7

    move v10, v7

    invoke-direct/range {v4 .. v10}, LX/1T6;-><init>(LX/1T2;Ljava/lang/CharSequence;ZZZZ)V

    sget-object v15, LX/1T8;->A00:LX/1T8;

    const/16 v17, 0x1e

    sget-object v14, LX/1TB;->A00:LX/1TB;

    new-instance v3, LX/1TC;

    move-object/from16 v16, v12

    move/from16 p0, v9

    move-object v13, v3

    invoke-direct/range {v13 .. v18}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    new-instance v10, LX/3D1;

    move-object v13, v12

    move-object v14, v6

    move-object v15, v12

    move v11, v9

    invoke-direct/range {v10 .. v16}, LX/3D1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/1TF;

    invoke-direct {v2, v3, v10, v0, v1}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/1V9;

    invoke-direct {v0, v4, v2}, LX/1V9;-><init>(LX/4cQ;LX/1TF;)V

    return-object v0
.end method

.method public static final warmUp(Landroid/content/Context;)V
    .locals 13

    const/4 v12, 0x0

    move-object v7, p0

    invoke-static {p0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v12, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v8, LX/1T2;

    invoke-direct {v8}, LX/1T2;-><init>()V

    const/16 v0, 0x2a

    iput v0, v8, LX/1T2;->A0V:I

    const-string v9, "Warm up"

    sget-boolean v0, LX/1H1;->A09:Z

    invoke-static {v8}, Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;->A00(LX/1T2;)LX/1V9;

    move-result-object v0

    iget-object v1, v0, LX/1V9;->A00:LX/4cQ;

    invoke-virtual {v8}, LX/1T2;->A00()LX/1T2;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;->A00(LX/1T2;)LX/1V9;

    move-result-object v0

    iget-object v0, v0, LX/1V9;->A00:LX/4cQ;

    invoke-interface {v1, v0}, LX/4cQ;->ERi(LX/4cQ;)Z

    move-result v6

    const/16 v1, 0x438

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-static {v12, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    move p0, v12

    invoke-static/range {v7 .. v13}, LX/1VB;->A03(Landroid/content/Context;LX/1T2;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;

    move-result-object v0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    new-instance v5, Lcom/facebook/rendercore/text/RCTextView;

    invoke-direct {v5, v7}, Lcom/facebook/rendercore/text/RCTextView;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/1VC;

    invoke-virtual {v5, v0}, Lcom/facebook/rendercore/text/RCTextView;->A0B(LX/1VC;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v5, v12, v12, v1, v0}, Landroid/view/View;->layout(IIII)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Lcom/facebook/rendercore/text/RCTextView;->A0A()V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;->A01:Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1Td;->A06:LX/1Td;

    const-string v1, "PrimitiveTextWarmUp:Failed"

    const-string v0, "Primitive Text warm-up failed, so its methods may stay out of the ART profile"

    invoke-static {v2, v1, v0, v3, v12}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    return-void
.end method
