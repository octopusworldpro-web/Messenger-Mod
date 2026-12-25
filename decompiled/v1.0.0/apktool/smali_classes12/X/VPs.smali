.class public final LX/VPs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $activeStatusElementId:Ljava/lang/String;

.field public final synthetic $colorList:Ljava/util/List;

.field public final synthetic $elementCount:I

.field public final synthetic $emojis:Ljava/util/List;

.field public final synthetic $haloShouldBeVisible:Z

.field public final synthetic $isBloomAnimating:LX/2Zw;

.field public final synthetic $isBloomEnabled:Z

.field public final synthetic $newGradientAlpha:LX/1We;

.field public final synthetic $oldGradientAlpha:LX/1We;

.field public final synthetic $prevActiveStatusElementIdRef:LX/2qU;

.field public final synthetic $prevColorsForBloomRef:LX/2qU;

.field public final synthetic $prevColorsHolder:LX/U0F;

.field public final synthetic $prevElementCountRef:LX/2qU;

.field public final synthetic $prevEmojisRef:LX/2qU;

.field public final synthetic $prevVisibleRef:LX/2qU;

.field public final synthetic $shouldAnimateColorTransition:Z


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/U0F;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)V
    .locals 1

    iput-object p8, p0, LX/VPs;->$isBloomAnimating:LX/2Zw;

    iput-object p9, p0, LX/VPs;->$prevColorsHolder:LX/U0F;

    iput-boolean p14, p0, LX/VPs;->$shouldAnimateColorTransition:Z

    iput-object p11, p0, LX/VPs;->$colorList:Ljava/util/List;

    iput-object p1, p0, LX/VPs;->$oldGradientAlpha:LX/1We;

    iput-object p2, p0, LX/VPs;->$newGradientAlpha:LX/1We;

    iput-object p3, p0, LX/VPs;->$prevColorsForBloomRef:LX/2qU;

    iput p13, p0, LX/VPs;->$elementCount:I

    iput-object p4, p0, LX/VPs;->$prevElementCountRef:LX/2qU;

    iput-object p12, p0, LX/VPs;->$emojis:Ljava/util/List;

    iput-object p5, p0, LX/VPs;->$prevEmojisRef:LX/2qU;

    iput-object p10, p0, LX/VPs;->$activeStatusElementId:Ljava/lang/String;

    iput-object p6, p0, LX/VPs;->$prevActiveStatusElementIdRef:LX/2qU;

    iput-object p7, p0, LX/VPs;->$prevVisibleRef:LX/2qU;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/VPs;->$haloShouldBeVisible:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/VPs;->$isBloomEnabled:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/VPs;->$isBloomAnimating:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/VPs;->$prevColorsForBloomRef:LX/2qU;

    iget-object v9, p0, LX/VPs;->$colorList:Ljava/util/List;

    iget v11, p0, LX/VPs;->$elementCount:I

    iget-object v4, p0, LX/VPs;->$prevElementCountRef:LX/2qU;

    iget-object v10, p0, LX/VPs;->$emojis:Ljava/util/List;

    iget-object v5, p0, LX/VPs;->$prevEmojisRef:LX/2qU;

    iget-object v8, p0, LX/VPs;->$activeStatusElementId:Ljava/lang/String;

    iget-object v6, p0, LX/VPs;->$prevActiveStatusElementIdRef:LX/2qU;

    iget-object v7, p0, LX/VPs;->$prevVisibleRef:LX/2qU;

    iget-boolean v12, p0, LX/VPs;->$haloShouldBeVisible:Z

    iget-boolean v13, p0, LX/VPs;->$isBloomEnabled:Z

    invoke-static/range {v3 .. v13}, LX/UZO;->A01(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iget-object v4, p0, LX/VPs;->$prevColorsHolder:LX/U0F;

    iget-object v1, v4, LX/U0F;->A01:Ljava/util/List;

    iget-object v0, v4, LX/U0F;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/UZO;->A02(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/U0F;->A02:Ljava/util/List;

    iget-object v0, v4, LX/U0F;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/UZO;->A02(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v0, v4, LX/U0F;->A00:Ljava/util/List;

    iput-object v0, v4, LX/U0F;->A01:Ljava/util/List;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-nez v5, :cond_4

    iget-boolean v0, p0, LX/VPs;->$shouldAnimateColorTransition:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/VPs;->$colorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/VPs;->$oldGradientAlpha:LX/1We;

    invoke-static {v0, v4}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/VPs;->$newGradientAlpha:LX/1We;

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/VPs;->$oldGradientAlpha:LX/1We;

    const-wide/16 v2, 0x12c

    invoke-static {v0, v1, v2, v3}, LX/Sfw;->A0V(LX/1We;FJ)LX/A7E;

    move-result-object v1

    iget-object v0, p0, LX/VPs;->$newGradientAlpha:LX/1We;

    invoke-static {v0, v1, v4, v2, v3}, LX/UkK;->A00(LX/1We;LX/Vcn;FJ)LX/UkK;

    move-result-object v2

    invoke-virtual {v2}, LX/UkK;->start()V

    const/16 v1, 0x38

    new-instance v0, LX/Shr;

    invoke-direct {v0, v2, v1}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/VPs;->$oldGradientAlpha:LX/1We;

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/VPs;->$newGradientAlpha:LX/1We;

    invoke-static {v0, v4}, LX/Bac;->A1S(LX/1We;F)V

    if-eqz v5, :cond_5

    iget-object v1, p0, LX/VPs;->$prevColorsHolder:LX/U0F;

    iget-object v0, p0, LX/VPs;->$colorList:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/U0F;->A02:Ljava/util/List;

    :cond_5
    const/16 v0, 0x374

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    goto :goto_0
.end method
