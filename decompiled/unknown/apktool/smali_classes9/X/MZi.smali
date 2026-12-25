.class public final LX/MZi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $context$inlined:LX/1Wa;

.field public final synthetic $ringAddOn$inlined:LX/L5P;

.field public final synthetic $ringPaddingColor$inlined:I

.field public final synthetic $ringStrokeDip$inlined:F

.field public final synthetic $surfaceType$inlined:LX/L3K;


# direct methods
.method public constructor <init>(LX/L5P;LX/L3K;LX/1Wa;FI)V
    .locals 1

    iput-object p2, p0, LX/MZi;->$surfaceType$inlined:LX/L3K;

    iput-object p3, p0, LX/MZi;->$context$inlined:LX/1Wa;

    iput-object p1, p0, LX/MZi;->$ringAddOn$inlined:LX/L5P;

    iput p4, p0, LX/MZi;->$ringStrokeDip$inlined:F

    iput p5, p0, LX/MZi;->$ringPaddingColor$inlined:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LX/MZi;->$surfaceType$inlined:LX/L3K;

    sget-object v0, LX/L3K;->A03:LX/L3K;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/MZi;->$context$inlined:LX/1Wa;

    iget-object v0, p0, LX/MZi;->$ringAddOn$inlined:LX/L5P;

    invoke-static {v0, v3, v1}, LX/KPE;->A01(LX/L5P;LX/L3K;LX/1Wa;)I

    move-result v3

    iget-object v0, p0, LX/MZi;->$context$inlined:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    iget v0, p0, LX/MZi;->$ringStrokeDip$inlined:F

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v4

    iget v5, p0, LX/MZi;->$ringPaddingColor$inlined:I

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/MZi;->$context$inlined:LX/1Wa;

    sget-object v0, LX/1y3;->A1M:LX/1y3;

    invoke-static {v0, v1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v6

    iget-object v0, p0, LX/MZi;->$context$inlined:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v7

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v0

    :goto_0
    new-instance v2, LX/KHn;

    invoke-direct/range {v2 .. v7}, LX/KHn;-><init>(IIIIF)V

    return-object v2

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_0
.end method
