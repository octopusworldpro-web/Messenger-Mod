.class public final LX/CMW;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:I


# instance fields
.field public A00:LX/9pf;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/CMW;->A02:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v5, v9, LX/CMW;->A00:LX/9pf;

    iget-object v11, v5, LX/9pf;->A05:Ljava/lang/String;

    iget-object v8, v5, LX/9pf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v5, LX/9pf;->A02:LX/23I;

    iget v14, v5, LX/9pf;->A00:I

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    const/4 v4, 0x6

    :goto_0
    invoke-static {v7}, LX/Bae;->A03(LX/23I;)F

    move-result v1

    invoke-static {v7}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v13

    iget-boolean v0, v9, LX/CMW;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v6, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    :goto_1
    int-to-float v12, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v6, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v15

    int-to-float v0, v4

    invoke-static {v6, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v16

    new-instance v9, LX/8fY;

    move/from16 v17, v3

    invoke-direct/range {v9 .. v17}, LX/8fY;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;FIIIII)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/9pf;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget v0, v5, LX/9pf;->A01:I

    invoke-static {v0}, LX/2sK;->A00(I)LX/2sK;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v6, v1}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v0

    goto :goto_1

    :cond_1
    sget v4, LX/CMW;->A02:I

    goto :goto_0
.end method
