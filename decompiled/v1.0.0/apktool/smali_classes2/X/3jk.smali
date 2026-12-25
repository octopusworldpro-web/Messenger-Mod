.class public final LX/3jk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/content/Context;

.field public A07:Landroid/graphics/Path;

.field public A08:Landroid/graphics/Typeface;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:Lcom/facebook/common/callercontext/CallerContext;

.field public A0B:Lcom/facebook/common/callercontext/ContextChain;

.field public A0C:LX/2so;

.field public A0D:LX/RWE;

.field public A0E:LX/2uU;

.field public A0F:LX/2ue;

.field public A0G:LX/2v1;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/3jk;->A06:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public A00()LX/RWE;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/3jk;->A0J:Z

    if-eqz v1, :cond_4

    new-instance v11, LX/2vT;

    invoke-direct {v11}, LX/2vT;-><init>()V

    iget-object v1, v0, LX/3jk;->A0G:LX/2v1;

    if-nez v1, :cond_0

    sget-object v1, LX/2v1;->A01:LX/2v1;

    :cond_0
    iput-object v1, v11, LX/2vT;->A03:LX/2v1;

    iget v1, v0, LX/3jk;->A05:I

    iget-object v2, v11, LX/2vT;->A08:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v0, LX/3jk;->A01:F

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v11}, LX/2vT;->A00(LX/2vT;)V

    iget-object v1, v0, LX/3jk;->A07:Landroid/graphics/Path;

    iput-object v1, v11, LX/2vT;->A01:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, v0, LX/3jk;->A08:Landroid/graphics/Typeface;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v11}, LX/2vT;->A00(LX/2vT;)V

    const/4 v1, 0x1

    iput-boolean v1, v11, LX/2vT;->A07:Z

    iget-object v10, v0, LX/3jk;->A0F:LX/2ue;

    const/16 v1, 0x14a

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-nez v10, :cond_1

    iget-object v4, v0, LX/3jk;->A06:Landroid/content/Context;

    invoke-static {v4, v5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/1BS;->A07:[I

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v4, v2}, LX/5sz;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;)LX/2uf;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v10, LX/2ue;

    invoke-direct {v10, v1}, LX/2ue;-><init>(LX/2uf;)V

    :cond_1
    const-string/jumbo v1, "injectDrawableController"

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    const v1, 0x302a1

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmP;

    iget-object v3, v0, LX/3jk;->A06:Landroid/content/Context;

    invoke-static {v3, v5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, LX/3jk;->A0E:LX/2uU;

    iget-boolean v1, v0, LX/3jk;->A0I:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, LX/3jk;->A0H:Z

    const/16 v16, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/16 v16, 0x1

    :cond_3
    iget v13, v0, LX/3jk;->A04:I

    iget v14, v0, LX/3jk;->A03:I

    iget-object v5, v0, LX/3jk;->A09:Landroid/graphics/drawable/Drawable;

    iget v12, v0, LX/3jk;->A00:F

    iget v15, v0, LX/3jk;->A02:I

    iget-object v4, v0, LX/3jk;->A07:Landroid/graphics/Path;

    iget-object v8, v0, LX/3jk;->A0C:LX/2so;

    iget-object v6, v0, LX/3jk;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, v0, LX/3jk;->A0B:Lcom/facebook/common/callercontext/ContextChain;

    const/4 v1, 0x0

    invoke-virtual/range {v2 .. v16}, LX/VmP;->A0L(Landroid/content/Context;Landroid/graphics/Path;Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;LX/2so;LX/2uU;LX/2ue;LX/2vT;FIIIZ)LX/RWE;

    move-result-object v3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    const-string/jumbo v2, "initDrawableController"

    invoke-static {v2}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/RWE;->A06()V

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    iput-object v3, v0, LX/3jk;->A0D:LX/RWE;

    iput-boolean v1, v0, LX/3jk;->A0J:Z

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    iget-object v0, v0, LX/3jk;->A0D:LX/RWE;

    return-object v0
.end method

.method public A01(Landroid/graphics/Path;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;LX/1Wa;LX/2so;LX/2uU;LX/2ue;LX/2v1;FFIIIIZZ)V
    .locals 20

    move-object/from16 v0, p6

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v10, p0

    iput-object v0, v10, LX/3jk;->A06:Landroid/content/Context;

    iget-boolean v0, v10, LX/3jk;->A0I:Z

    move/from16 v4, p14

    move/from16 v16, p15

    move/from16 v3, p16

    move/from16 v2, p17

    move/from16 v1, p18

    move-object/from16 v11, p9

    move-object/from16 v13, p10

    move/from16 v12, p11

    move/from16 v5, p12

    move/from16 v14, p13

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p7

    move-object/from16 v6, p8

    move-object/from16 v19, p1

    move-object/from16 v18, p2

    move-object/from16 v17, p3

    if-ne v2, v0, :cond_0

    iget-boolean v0, v10, LX/3jk;->A0H:Z

    if-ne v1, v0, :cond_0

    iget v0, v10, LX/3jk;->A04:I

    if-ne v14, v0, :cond_0

    iget v0, v10, LX/3jk;->A03:I

    if-ne v4, v0, :cond_0

    iget-object v15, v10, LX/3jk;->A09:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/3jk;->A0G:LX/2v1;

    invoke-static {v13, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v0, v10, LX/3jk;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v10, LX/3jk;->A01:F

    invoke-static {v12, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v15, v10, LX/3jk;->A08:Landroid/graphics/Typeface;

    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v10, LX/3jk;->A00:F

    invoke-static {v5, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v10, LX/3jk;->A0F:LX/2ue;

    invoke-static {v11, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v15, v10, LX/3jk;->A07:Landroid/graphics/Path;

    move-object/from16 v0, v19

    invoke-static {v0, v15}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/3jk;->A0E:LX/2uU;

    invoke-static {v6, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v10, LX/3jk;->A02:I

    if-ne v3, v0, :cond_0

    iget-object v0, v10, LX/3jk;->A0C:LX/2so;

    invoke-static {v7, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/3jk;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v9, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/3jk;->A0B:Lcom/facebook/common/callercontext/ContextChain;

    invoke-static {v8, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean v2, v10, LX/3jk;->A0I:Z

    iput-boolean v1, v10, LX/3jk;->A0H:Z

    iput v14, v10, LX/3jk;->A04:I

    iput v4, v10, LX/3jk;->A03:I

    move-object/from16 v0, v17

    iput-object v0, v10, LX/3jk;->A09:Landroid/graphics/drawable/Drawable;

    iput-object v13, v10, LX/3jk;->A0G:LX/2v1;

    move/from16 v0, v16

    iput v0, v10, LX/3jk;->A05:I

    iput v12, v10, LX/3jk;->A01:F

    move-object/from16 v0, v18

    iput-object v0, v10, LX/3jk;->A08:Landroid/graphics/Typeface;

    iput v5, v10, LX/3jk;->A00:F

    iput-object v11, v10, LX/3jk;->A0F:LX/2ue;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/3jk;->A07:Landroid/graphics/Path;

    iput-object v6, v10, LX/3jk;->A0E:LX/2uU;

    iput v3, v10, LX/3jk;->A02:I

    iput-object v7, v10, LX/3jk;->A0C:LX/2so;

    iput-object v9, v10, LX/3jk;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v8, v10, LX/3jk;->A0B:Lcom/facebook/common/callercontext/ContextChain;

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/3jk;->A0J:Z

    return-void
.end method
