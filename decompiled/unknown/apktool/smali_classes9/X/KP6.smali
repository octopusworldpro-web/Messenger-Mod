.class public final LX/KP6;
.super LX/KPK;
.source ""


# static fields
.field public static final A07:LX/0T4;


# instance fields
.field public A00:LX/L57;

.field public A01:LX/L64;

.field public A02:LX/3G4;

.field public A03:LX/3E7;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, LX/KDB;->A13(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/KP6;->A07:LX/0T4;

    return-void
.end method


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/LKu;->A04:LX/4PP;

    iget-object v0, p0, LX/KP6;->A00:LX/L57;

    iget-object v0, v0, LX/L57;->cornerRadius:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v3, v0

    iget-object v2, p0, LX/KPK;->A02:LX/1Wa;

    iget-object v0, p0, LX/KP6;->A00:LX/L57;

    iget-object v0, v0, LX/L57;->cornerRadius:LX/4PL;

    invoke-virtual {v1, v0, v2}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v7, v0

    iget-object v5, p0, LX/KP6;->A02:LX/3G4;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return-object v6

    :cond_0
    iget-object v4, p0, LX/KP6;->A01:LX/L64;

    iget-boolean v0, p0, LX/KP6;->A05:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v1

    iget-object v0, v4, LX/L64;->background:LX/1y3;

    invoke-virtual {p1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v1}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v5, v6}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/3G4;->A1z(Z)V

    float-to-int v0, v7

    new-instance v1, LX/W9o;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/W9o;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/3G4;->A1K(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v5, v6}, LX/3G4;->A1L(LX/1Ux;)V

    iget-object v1, p0, LX/KP6;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, LX/3G4;->A0L()V

    :cond_2
    iget-object v0, p0, LX/KP6;->A03:LX/3E7;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/LLV;->A00(LX/1Wa;)LX/KQB;

    move-result-object v4

    iput-object v5, v4, LX/KP1;->A04:LX/3G4;

    iget-object v0, p0, LX/KP6;->A03:LX/3E7;

    iput-object v0, v4, LX/KP1;->A06:LX/3E7;

    iget-object v0, p0, LX/KP6;->A06:Ljava/lang/CharSequence;

    iput-object v0, v4, LX/KP1;->A0A:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/KP6;->A01:LX/L64;

    iget-boolean v0, v0, LX/L64;->elevated:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/Lhc;

    invoke-direct {v1, v0}, LX/Lhc;-><init>(Ljava/lang/Integer;)V

    iput v3, v1, LX/Lhc;->A02:F

    sget-object v0, LX/L4M;->A08:LX/L4M;

    iput-object v0, v1, LX/Lhc;->A06:LX/L4M;

    :goto_0
    invoke-virtual {v1}, LX/Lhc;->A00()LX/Lra;

    move-result-object v0

    iput-object v0, v4, LX/KP1;->A02:LX/Lra;

    sget-object v0, LX/KP6;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Lu4;->A0G(LX/1Wa;)LX/KOi;

    move-result-object v1

    sget-object v0, LX/L3I;->A03:LX/L3I;

    iput-object v0, v1, LX/KOi;->A01:LX/L3I;

    invoke-virtual {v1, v3}, LX/KOi;->A02(F)V

    invoke-virtual {v4, v1}, LX/KP1;->A0a(LX/KOi;)V

    :cond_3
    const-string v0, "android.widget.Button"

    iput-object v0, v4, LX/KP1;->A0D:Ljava/lang/String;

    invoke-virtual {v4}, LX/KP1;->A0Z()LX/3G4;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/Lhc;

    invoke-direct {v1, v0}, LX/Lhc;-><init>(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/KP6;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const-string v0, "android.view.View"

    invoke-virtual {v5, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    iget-object v0, p0, LX/KP6;->A01:LX/L64;

    iget-boolean v0, v0, LX/L64;->elevated:Z

    if-eqz v0, :cond_6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/L4M;->A08:LX/L4M;

    invoke-static {v0, v5, v2, v1}, LX/Lp4;->A02(LX/L4M;LX/3G4;LX/1Wa;Ljava/lang/Float;)V

    :cond_6
    return-object v5
.end method

.method public bridge synthetic A0T(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/KP6;->A0Z(Ljava/lang/CharSequence;)LX/KP6;

    return-void
.end method

.method public A0Z(Ljava/lang/CharSequence;)LX/KP6;
    .locals 0

    iput-object p1, p0, LX/KP6;->A06:Ljava/lang/CharSequence;

    invoke-super {p0, p1}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    return-object p0
.end method
