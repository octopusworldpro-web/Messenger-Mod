.class public final LX/2uh;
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

.field public A0A:LX/2so;

.field public A0B:LX/2uU;

.field public A0C:LX/2ue;

.field public A0D:LX/2v1;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/2uX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2uX;
    .locals 18

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/2uh;->A0G:Z

    if-eqz v0, :cond_4

    const-string v1, "UserTileDrawableCachingBuilder#createDrawableController"

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    new-instance v12, LX/2vT;

    invoke-direct {v12}, LX/2vT;-><init>()V

    iget-object v0, v2, LX/2uh;->A0D:LX/2v1;

    if-nez v0, :cond_0

    sget-object v0, LX/2v1;->A01:LX/2v1;

    :cond_0
    iput-object v0, v12, LX/2vT;->A03:LX/2v1;

    iget v0, v2, LX/2uh;->A05:I

    iget-object v1, v12, LX/2vT;->A08:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v2, LX/2uh;->A01:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v12}, LX/2vT;->A00(LX/2vT;)V

    iget-object v0, v2, LX/2uh;->A07:Landroid/graphics/Path;

    iput-object v0, v12, LX/2vT;->A01:Landroid/graphics/Path;

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v2, LX/2uh;->A08:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v12}, LX/2vT;->A00(LX/2vT;)V

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/2vT;->A07:Z

    iget-object v11, v2, LX/2uh;->A0C:LX/2ue;

    if-nez v11, :cond_1

    iget-object v4, v2, LX/2uh;->A06:Landroid/content/Context;

    sget-object v3, LX/1BS;->A07:[I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v4, v1}, LX/5sz;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;)LX/2uf;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v11, LX/2ue;

    invoke-direct {v11, v0}, LX/2ue;-><init>(LX/2uf;)V

    :cond_1
    const-string/jumbo v1, "injectDrawableController"

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    new-instance v5, LX/2uX;

    invoke-direct {v5}, LX/2uX;-><init>()V

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    const-string/jumbo v1, "initDrawableController"

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    const/16 v16, 0x1

    iget-object v6, v2, LX/2uh;->A06:Landroid/content/Context;

    iget-boolean v0, v2, LX/2uh;->A0F:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/2uh;->A0E:Z

    if-nez v0, :cond_2

    const/16 v16, 0x0

    :cond_2
    iget v14, v2, LX/2uh;->A04:I

    iget v15, v2, LX/2uh;->A03:I

    const/4 v1, 0x0

    iget-object v8, v2, LX/2uh;->A09:Landroid/graphics/drawable/Drawable;

    iget v13, v2, LX/2uh;->A00:F

    iget-object v7, v2, LX/2uh;->A07:Landroid/graphics/Path;

    iget-object v10, v2, LX/2uh;->A0A:LX/2so;

    move-object/from16 v9, p1

    move/from16 v17, v1

    invoke-virtual/range {v5 .. v17}, LX/2uX;->A09(Landroid/content/Context;Landroid/graphics/Path;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2so;LX/2ue;LX/2vT;FIIZZ)V

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    iget-object v0, v2, LX/2uh;->A0B:LX/2uU;

    iput-object v0, v5, LX/2uX;->A09:LX/2uU;

    invoke-static {v9, v5}, LX/2uX;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;)V

    iget v4, v2, LX/2uh;->A02:I

    if-eqz v4, :cond_3

    sget-object v0, LX/2ue;->A0C:LX/2ue;

    new-instance v3, LX/2uf;

    invoke-direct {v3}, LX/2uf;-><init>()V

    iget-object v0, v5, LX/2uX;->A0A:LX/2ue;

    invoke-virtual {v3, v0}, LX/2uf;->A01(LX/2ue;)V

    iput v4, v3, LX/2uf;->A00:I

    new-instance v0, LX/2ue;

    invoke-direct {v0, v3}, LX/2ue;-><init>(LX/2uf;)V

    iput-object v0, v5, LX/2uX;->A0A:LX/2ue;

    invoke-static {v9, v5}, LX/2uX;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2uX;)V

    :cond_3
    iput-object v5, v2, LX/2uh;->A0H:LX/2uX;

    iput-boolean v1, v2, LX/2uh;->A0G:Z

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    :cond_4
    iget-object v0, v2, LX/2uh;->A0H:LX/2uX;

    return-object v0
.end method
