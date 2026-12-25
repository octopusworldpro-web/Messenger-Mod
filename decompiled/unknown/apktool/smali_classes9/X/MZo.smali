.class public final LX/MZo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p5, p0, LX/MZo;->$t:I

    iput-object p1, p0, LX/MZo;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/MZo;->A02:Ljava/lang/Object;

    iput p4, p0, LX/MZo;->A00:F

    iput-boolean p6, p0, LX/MZo;->A04:Z

    iput-object p3, p0, LX/MZo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/MZo;->$t:I

    iget-object v7, p0, LX/MZo;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v7, LX/OKt;

    iget v6, p0, LX/MZo;->A00:F

    iget-boolean v5, p0, LX/MZo;->A04:Z

    iget-object v4, p0, LX/MZo;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/MZo;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/Oea;->A0E:Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x43700000    # 240.0f

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Oea;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Oea;->A05:LX/OKt;

    iput-boolean v5, v1, LX/Oea;->A0B:Z

    iput-object v4, v1, LX/Oea;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Oea;->A09:Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v6

    iput v0, v1, LX/Oea;->A01:F

    mul-float/2addr v2, v6

    iput v2, v1, LX/Oea;->A00:F

    const/high16 v0, 0x42a80000    # 84.0f

    mul-float/2addr v6, v0

    iput v6, v1, LX/Oea;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    check-cast v7, LX/KPE;

    iget-object v0, v7, LX/KPE;->A0E:LX/3E7;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/MZo;->A02:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-static {v7}, LX/KPE;->A07(LX/KPE;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_1
    const/4 v4, 0x0

    iget-object v6, v7, LX/KPK;->A02:LX/1Wa;

    const/4 v5, 0x0

    invoke-static {v6}, LX/LLV;->A00(LX/1Wa;)LX/KQB;

    move-result-object v3

    iget-object v2, p0, LX/MZo;->A02:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    sget-object v1, LX/2LD;->A02:LX/2LD;

    iget v0, v7, LX/KPE;->A02:I

    rsub-int/lit8 v0, v0, 0x2c

    if-lez v0, :cond_5

    div-int/lit8 v0, v0, 0x2

    :goto_0
    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1g(LX/2LD;F)V

    iput-object v2, v3, LX/KP1;->A04:LX/3G4;

    iget-object v0, v7, LX/KPE;->A0E:LX/3E7;

    iput-object v0, v3, LX/KP1;->A06:LX/3E7;

    invoke-static {v7}, LX/KPE;->A07(LX/KPE;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v3, LX/KP1;->A0A:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/KPE;->A0E:LX/3E7;

    if-eqz v0, :cond_2

    const-string v5, "android.widget.Button"

    :cond_2
    iput-object v5, v3, LX/KP1;->A0D:Ljava/lang/String;

    invoke-static {v6}, LX/LLW;->A00(LX/1Wa;)LX/KOi;

    move-result-object v1

    sget-object v0, LX/L3I;->A03:LX/L3I;

    iput-object v0, v1, LX/KOi;->A01:LX/L3I;

    iget v0, p0, LX/MZo;->A00:F

    invoke-virtual {v1, v0}, LX/KOi;->A02(F)V

    invoke-virtual {v3, v1}, LX/KP1;->A0a(LX/KOi;)V

    iget-boolean v0, p0, LX/MZo;->A04:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/MZo;->A01:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    if-eqz v2, :cond_4

    :cond_3
    iput-object v2, v3, LX/KP1;->A03:LX/3G4;

    :cond_4
    iput-object v4, v3, LX/KP1;->A08:LX/3E7;

    invoke-virtual {v3}, LX/KP1;->A0Z()LX/3G4;

    move-result-object v1

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
