.class public final LX/MZt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $contentProtection$inlined:LX/LoK;

.field public final synthetic $context$inlined:LX/LKu;

.field public final synthetic $processedText$inlined:Ljava/lang/CharSequence;

.field public final synthetic $textSizePx$inlined:I

.field public final synthetic $textSizeSp$inlined:F

.field public final synthetic $typeface$inlined:Landroid/graphics/Typeface;

.field public final synthetic this$0:LX/KPB;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;LX/LKu;LX/LoK;LX/KPB;Ljava/lang/CharSequence;FI)V
    .locals 1

    iput-object p4, p0, LX/MZt;->this$0:LX/KPB;

    iput-object p5, p0, LX/MZt;->$processedText$inlined:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/MZt;->$contentProtection$inlined:LX/LoK;

    iput-object p2, p0, LX/MZt;->$context$inlined:LX/LKu;

    iput-object p1, p0, LX/MZt;->$typeface$inlined:Landroid/graphics/Typeface;

    iput p7, p0, LX/MZt;->$textSizePx$inlined:I

    iput p6, p0, LX/MZt;->$textSizeSp$inlined:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/MZt;->this$0:LX/KPB;

    iget-object v0, v0, LX/KPK;->A02:LX/1Wa;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    iget-object v0, p0, LX/MZt;->$processedText$inlined:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/MZt;->this$0:LX/KPB;

    iget-boolean v0, v0, LX/KPB;->A0A:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/MZt;->$textSizePx$inlined:I

    invoke-virtual {v2, v0}, LX/2kF;->A2J(I)V

    :goto_0
    invoke-virtual {v2, v4}, LX/2kF;->A2Q(Z)V

    iget-object v0, p0, LX/MZt;->this$0:LX/KPB;

    iget-object v0, v0, LX/KPB;->A04:LX/LcD;

    iget-boolean v0, v0, LX/LcD;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MZt;->$contentProtection$inlined:LX/LoK;

    iget v1, v0, LX/LoK;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v0

    const/4 v0, 0x1

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/2kF;->A2P(Z)V

    iget-object v3, v2, LX/2kF;->A01:LX/1Yu;

    iput v4, v3, LX/1Yu;->A0A:I

    iget-object v1, p0, LX/MZt;->$context$inlined:LX/LKu;

    sget-object v0, LX/1y3;->A0E:LX/1y3;

    invoke-virtual {v1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    iput v0, v3, LX/1Yu;->A0D:I

    iget-object v0, p0, LX/MZt;->$typeface$inlined:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    iget-object v0, p0, LX/MZt;->this$0:LX/KPB;

    iget-object v4, p0, LX/MZt;->$context$inlined:LX/LKu;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/KPB;->A04:LX/LcD;

    sget-object v1, LX/1y3;->A1o:LX/1y3;

    iget-object v0, v0, LX/LcD;->A06:LX/LsU;

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, LX/2kF;->A2G(I)V

    iget-object v0, p0, LX/MZt;->this$0:LX/KPB;

    iget-object v0, v0, LX/KPB;->A04:LX/LcD;

    invoke-static {v0, v2, v3}, LX/LLe;->A00(LX/LcD;LX/2kF;LX/1Yu;)V

    iget v0, v0, LX/LcD;->A03:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v3, LX/1Yu;->A0K:I

    iget-object v0, p0, LX/MZt;->this$0:LX/KPB;

    iget-object v1, v0, LX/KPB;->A04:LX/LcD;

    iget-object v0, v1, LX/LcD;->A0A:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/1Yu;->A0a:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/LcD;->A07:LX/2a0;

    iput-object v0, v3, LX/1Yu;->A0W:LX/2a0;

    return-object v2

    :cond_2
    invoke-virtual {v4, v0}, LX/LKu;->A01(LX/LsU;)I

    move-result v0

    goto :goto_1

    :cond_3
    iget v0, p0, LX/MZt;->$textSizeSp$inlined:F

    invoke-virtual {v2, v0}, LX/2kF;->A2E(F)V

    goto :goto_0
.end method
