.class public final LX/2tW;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/2a0;

.field public final A06:LX/23I;

.field public final A07:LX/2tP;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/2a0;LX/23I;LX/2tP;IIZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/2tW;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/2tW;->A07:LX/2tP;

    iput-object p5, p0, LX/2tW;->A06:LX/23I;

    iput p7, p0, LX/2tW;->A01:I

    iput-boolean p9, p0, LX/2tW;->A09:Z

    iput-boolean p10, p0, LX/2tW;->A08:Z

    iput p8, p0, LX/2tW;->A00:I

    iput-object p4, p0, LX/2tW;->A05:LX/2a0;

    iput-object p1, p0, LX/2tW;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/2tW;->A02:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/2KW;->A0E:LX/1Wa;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-nez v1, :cond_0

    const-string v0, "STATIC_FIELD"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    move-object/from16 v7, p0

    iget-object v13, v7, LX/2tW;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v15, v7, LX/2tW;->A07:LX/2tP;

    iget-boolean v4, v7, LX/2tW;->A09:Z

    iget v3, v7, LX/2tW;->A00:I

    iget-object v14, v7, LX/2tW;->A05:LX/2a0;

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/2tW;->A06:LX/23I;

    invoke-static {v1}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2k6;->A00(Ljava/lang/Integer;)I

    move-result v5

    invoke-static {v1}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v8

    iget v2, v7, LX/2tW;->A01:I

    iget-boolean v1, v7, LX/2tW;->A08:Z

    iget-object v9, v7, LX/2tW;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v10, v7, LX/2tW;->A02:Landroid/graphics/drawable/Drawable;

    :try_start_0
    iget-object v6, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v5, v0

    float-to-int v0, v5

    int-to-float v0, v0

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    new-instance v7, LX/2ui;

    move/from16 v20, v1

    move/from16 v19, v4

    move/from16 v18, v3

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-direct/range {v7 .. v20}, LX/2ui;-><init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/Layout$Alignment;LX/4Cg;Lcom/facebook/auth/usersession/FbUserSession;LX/2a0;LX/2tP;FIIZZ)V

    return-object v7
.end method
