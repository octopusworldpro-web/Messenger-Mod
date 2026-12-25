.class public final LX/CKI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/3E7;

.field public A02:LX/1X4;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/23I;->A09:LX/23I;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1}, LX/9WM;->A08(LX/1Wa;I)LX/9WP;

    move-result-object v3

    iget-object v0, p0, LX/CKI;->A02:LX/1X4;

    invoke-virtual {v3, v0}, LX/3G4;->A1Z(LX/1X4;)V

    iget-object v4, p0, LX/CKI;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v3, LX/9WP;->A01:LX/9WM;

    iput-object v1, v0, LX/9WM;->A0E:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/CKI;->A00:F

    invoke-virtual {v3, v0}, LX/3G4;->A0c(F)V

    iget-object v0, p0, LX/CKI;->A01:LX/3E7;

    invoke-virtual {v3, v0}, LX/9WP;->A2D(LX/3E7;)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v3, v0}, LX/3G4;->A0r(F)V

    sget-object v0, LX/2LD;->A08:LX/2LD;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v3, v0, v1}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v3, v0, v1}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    const v0, 0x7f144bba

    :goto_1
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/9WP;->A2E(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    iget-object v1, v3, LX/9WP;->A01:LX/9WM;

    iput v0, v1, LX/9WM;->A06:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9WM;->A0p:Z

    const/16 v1, 0x1388

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-virtual {v3, v0}, LX/9WP;->A2B(Landroid/text/InputFilter;)V

    const/16 v0, 0x4001

    iget-object v1, v3, LX/9WP;->A01:LX/9WM;

    iput v0, v1, LX/9WM;->A05:I

    const/4 v0, 0x4

    iput v0, v1, LX/9WM;->A03:I

    iget-object v0, p0, LX/CKI;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9WP;->A2A(Landroid/content/res/ColorStateList;)V

    invoke-static {v5}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-virtual {v3, v0}, LX/9WP;->A28(F)V

    invoke-static {v5}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, v3, LX/9WP;->A01:LX/9WM;

    iput-object v1, v0, LX/9WM;->A0D:Landroid/graphics/Typeface;

    invoke-virtual {v3}, LX/3G4;->A0L()V

    const/16 v0, 0x19

    new-instance v1, LX/MbQ;

    invoke-direct {v1, p1, p0, v0}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1X(LX/3E7;)V

    const/16 v1, 0x14

    new-instance v0, LX/So9;

    invoke-direct {v0, p0, v1}, LX/So9;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/9WP;->A01:LX/9WM;

    iput-object v1, v0, LX/9WM;->A0M:LX/3E7;

    invoke-virtual {v3}, LX/9WP;->A27()LX/9WM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1

    iget-object v1, p0, LX/CKI;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const v0, 0x7f1459f9

    invoke-static {p1, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    const v0, 0x7f144fd0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/CKI;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v2

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1, v2}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    goto/16 :goto_0
.end method
