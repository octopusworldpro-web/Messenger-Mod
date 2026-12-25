.class public final LX/Ma3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $context$inlined:LX/1Wa;

.field public final synthetic $liveIndicatorThemes$inlined:LX/4PP;

.field public final synthetic $parentBackgroundColor$inlined:I

.field public final synthetic $perfLogger$inlined:LX/1yZ;

.field public final synthetic $profilePhoto$inlined:LX/3G4;

.field public final synthetic $ringAddOn$inlined:LX/L5P;

.field public final synthetic $ringStrokeDip$inlined:F

.field public final synthetic $ringTokenSizeDip$inlined:I

.field public final synthetic $sizeDip$inlined:I

.field public final synthetic $style$inlined:LX/L5x;

.field public final synthetic $surfaceType$inlined:LX/L3K;


# direct methods
.method public constructor <init>(LX/4PP;LX/1yZ;LX/L5P;LX/L5x;LX/L3K;LX/3G4;LX/1Wa;FIII)V
    .locals 1

    iput-object p4, p0, LX/Ma3;->$style$inlined:LX/L5x;

    iput-object p6, p0, LX/Ma3;->$profilePhoto$inlined:LX/3G4;

    iput p9, p0, LX/Ma3;->$ringTokenSizeDip$inlined:I

    iput p10, p0, LX/Ma3;->$parentBackgroundColor$inlined:I

    iput-object p2, p0, LX/Ma3;->$perfLogger$inlined:LX/1yZ;

    iput-object p3, p0, LX/Ma3;->$ringAddOn$inlined:LX/L5P;

    iput p11, p0, LX/Ma3;->$sizeDip$inlined:I

    iput-object p5, p0, LX/Ma3;->$surfaceType$inlined:LX/L3K;

    iput-object p7, p0, LX/Ma3;->$context$inlined:LX/1Wa;

    iput p8, p0, LX/Ma3;->$ringStrokeDip$inlined:F

    iput-object p1, p0, LX/Ma3;->$liveIndicatorThemes$inlined:LX/4PP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, LX/Ma3;->$style$inlined:LX/L5x;

    sget-object v0, LX/L5x;->A03:LX/L5x;

    if-eq v1, v0, :cond_7

    iget v1, p0, LX/Ma3;->$ringTokenSizeDip$inlined:I

    sget-object v0, LX/L5f;->A0E:LX/L5f;

    iget v2, v0, LX/L5f;->sizeDip:I

    if-lt v1, v2, :cond_6

    iget v9, p0, LX/Ma3;->$parentBackgroundColor$inlined:I

    :goto_0
    iget-object v3, p0, LX/Ma3;->$perfLogger$inlined:LX/1yZ;

    iget-object v1, v3, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/Ma3;->$ringAddOn$inlined:LX/L5P;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/Ma3;->$surfaceType$inlined:LX/L3K;

    sget-object v0, LX/L3K;->A03:LX/L3K;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/Ma3;->$context$inlined:LX/1Wa;

    invoke-static {v3, v1, v0}, LX/KPE;->A01(LX/L5P;LX/L3K;LX/1Wa;)I

    move-result v7

    iget-object v0, p0, LX/Ma3;->$context$inlined:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    iget v0, p0, LX/Ma3;->$ringStrokeDip$inlined:F

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v8

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/Ma3;->$context$inlined:LX/1Wa;

    sget-object v0, LX/1y3;->A1M:LX/1y3;

    invoke-static {v0, v1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v10

    iget-object v0, p0, LX/Ma3;->$context$inlined:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v11

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v11, v0

    :goto_1
    new-instance v6, LX/KHn;

    invoke-direct/range {v6 .. v11}, LX/KHn;-><init>(IIIIF)V

    :cond_0
    :goto_2
    check-cast v6, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_7

    iget-object v0, p0, LX/Ma3;->$perfLogger$inlined:LX/1yZ;

    iget-object v1, v0, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Ma3;->$context$inlined:LX/1Wa;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v4

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v4, LX/2L4;->A04:LX/2LP;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v4, LX/2L4;->A03:LX/2LQ;

    iget-object v0, p0, LX/Ma3;->$profilePhoto$inlined:LX/3G4;

    invoke-virtual {v4, v0}, LX/2rp;->A2A(LX/3G4;)V

    iget-object v0, p0, LX/Ma3;->$liveIndicatorThemes$inlined:LX/4PP;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Ma3;->$ringAddOn$inlined:LX/L5P;

    sget-object v0, LX/L5P;->A02:LX/L5P;

    if-ne v1, v0, :cond_1

    sget-object v5, LX/LsY;->A00:LX/LsY;

    iget v1, p0, LX/Ma3;->$sizeDip$inlined:I

    iget-object v0, p0, LX/Ma3;->$style$inlined:LX/L5x;

    invoke-virtual {v5, v0, v1}, LX/LsY;->A04(LX/L5x;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Ma3;->$context$inlined:LX/1Wa;

    iget v2, p0, LX/Ma3;->$sizeDip$inlined:I

    iget-object v0, p0, LX/Ma3;->$liveIndicatorThemes$inlined:LX/4PP;

    invoke-virtual {v5, v0, v3, v2}, LX/LsY;->A03(LX/4PP;LX/1Wa;I)LX/LED;

    move-result-object v1

    iget v0, p0, LX/Ma3;->$parentBackgroundColor$inlined:I

    invoke-static {v1, v3, v2, v0}, LX/KPE;->A05(LX/LED;LX/1Wa;II)LX/2L2;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2rp;->A2A(LX/3G4;)V

    :cond_1
    invoke-virtual {v4, v6}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, LX/Ma3;->$sizeDip$inlined:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/3G4;->A0j(F)V

    iget v0, p0, LX/Ma3;->$sizeDip$inlined:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/3G4;->A0W(F)V

    :goto_3
    invoke-static {v4}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    iget-object v11, p0, LX/Ma3;->$context$inlined:LX/1Wa;

    iget-object v10, p0, LX/Ma3;->$profilePhoto$inlined:LX/3G4;

    iget v12, p0, LX/Ma3;->$sizeDip$inlined:I

    iget-object v7, p0, LX/Ma3;->$liveIndicatorThemes$inlined:LX/4PP;

    iget-object v8, p0, LX/Ma3;->$ringAddOn$inlined:LX/L5P;

    iget-object v9, p0, LX/Ma3;->$style$inlined:LX/L5x;

    iget v13, p0, LX/Ma3;->$parentBackgroundColor$inlined:I

    const/4 v14, 0x0

    new-instance v5, LX/PMK;

    invoke-direct/range {v5 .. v14}, LX/PMK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    const-string v0, "profile_photo_ring_column_creation"

    invoke-interface {v1, v0, v5}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    iget v0, p0, LX/Ma3;->$sizeDip$inlined:I

    if-lt v0, v2, :cond_0

    iget-object v0, p0, LX/Ma3;->$context$inlined:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    iget v0, p0, LX/Ma3;->$ringStrokeDip$inlined:F

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v8

    const/4 v7, 0x0

    const/4 v11, 0x0

    new-instance v6, LX/KHn;

    move v10, v7

    invoke-direct/range {v6 .. v11}, LX/KHn;-><init>(IIIIF)V

    goto/16 :goto_2

    :cond_5
    iget-object v4, p0, LX/Ma3;->$ringAddOn$inlined:LX/L5P;

    iget v8, p0, LX/Ma3;->$sizeDip$inlined:I

    iget-object v5, p0, LX/Ma3;->$surfaceType$inlined:LX/L3K;

    iget-object v6, p0, LX/Ma3;->$context$inlined:LX/1Wa;

    iget v7, p0, LX/Ma3;->$ringStrokeDip$inlined:F

    new-instance v2, LX/MZs;

    invoke-direct/range {v2 .. v9}, LX/MZs;-><init>(LX/1yZ;LX/L5P;LX/L3K;LX/1Wa;FII)V

    const-string v0, "profile_photo_ring_drawable_creation"

    invoke-interface {v1, v0, v2}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_2

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v4, p0, LX/Ma3;->$profilePhoto$inlined:LX/3G4;

    return-object v4
.end method
