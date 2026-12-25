.class public final LX/9mI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Wc;

.field public final A02:[Landroid/graphics/PathEffect;

.field public final A03:LX/1Ux;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Ux;

    invoke-direct {v0}, LX/1Ux;-><init>()V

    iput-object v0, p0, LX/9mI;->A03:LX/1Ux;

    iget-object v0, p1, LX/1Wa;->A0E:LX/1Wc;

    iput-object v0, p0, LX/9mI;->A01:LX/1Wc;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/PathEffect;

    iput-object v0, p0, LX/9mI;->A02:[Landroid/graphics/PathEffect;

    return-void
.end method

.method public static final A00(LX/9mI;)LX/1Wc;
    .locals 0

    iget-object p0, p0, LX/9mI;->A01:LX/1Wc;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This builder has already been disposed / built!"

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A01()LX/1Ux;
    .locals 7

    iget-object v0, p0, LX/9mI;->A01:LX/1Wc;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/9mI;->A00(LX/9mI;)LX/1Wc;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/9mI;->A01:LX/1Wc;

    iget v1, p0, LX/9mI;->A00:I

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/9mI;->A03:LX/1Ux;

    iget-object v1, p0, LX/9mI;->A02:[Landroid/graphics/PathEffect;

    aget-object v2, v1, v6

    const/4 v0, 0x1

    aget-object v1, v1, v0

    new-instance v0, Landroid/graphics/ComposePathEffect;

    invoke-direct {v0, v2, v1}, Landroid/graphics/ComposePathEffect;-><init>(Landroid/graphics/PathEffect;Landroid/graphics/PathEffect;)V

    :goto_0
    iput-object v0, v3, LX/1Ux;->A00:Landroid/graphics/PathEffect;

    :cond_1
    iget-object v5, p0, LX/9mI;->A03:LX/1Ux;

    iget-object v0, v5, LX/1Ux;->A00:Landroid/graphics/PathEffect;

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/1Ux;->A03:[I

    const/4 v3, 0x4

    aget v2, v4, v6

    const/4 v1, 0x1

    :goto_1
    aget v0, v4, v1

    if-eq v0, v2, :cond_2

    const-string v0, "Borders do not currently support different widths with a path effect"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_4

    goto :goto_1

    :cond_3
    if-lez v1, :cond_1

    iget-object v3, p0, LX/9mI;->A03:LX/1Ux;

    iget-object v0, p0, LX/9mI;->A02:[Landroid/graphics/PathEffect;

    aget-object v0, v0, v6

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method public final A02(F)V
    .locals 1

    iget-object v0, p0, LX/9mI;->A01:LX/1Wc;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/9mI;->A00(LX/9mI;)LX/1Wc;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/9mI;->A04(I)V

    return-void
.end method

.method public final A03(FI)V
    .locals 1

    invoke-static {p0}, LX/9mI;->A00(LX/9mI;)LX/1Wc;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v0

    invoke-virtual {p0, p2, v0}, LX/9mI;->A05(II)V

    return-void
.end method

.method public final A04(I)V
    .locals 4

    iget-object v0, p0, LX/9mI;->A01:LX/1Wc;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/9mI;->A00(LX/9mI;)LX/1Wc;

    :cond_0
    iget-object v0, p0, LX/9mI;->A03:LX/1Ux;

    iget-object v3, v0, LX/1Ux;->A01:[F

    int-to-float v2, p1

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v1, v0, v2}, Ljava/util/Arrays;->fill([FIIF)V

    return-void
.end method

.method public final A05(II)V
    .locals 2

    invoke-static {p0}, LX/9mI;->A00(LX/9mI;)LX/1Wc;

    int-to-float v1, p2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/9mI;->A03:LX/1Ux;

    iget-object v0, v0, LX/1Ux;->A01:[F

    aput v1, v0, p1

    return-void

    :cond_0
    const-string v0, "Can\'t have a negative radius value"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/2LD;F)V
    .locals 1

    iget-object v0, p0, LX/9mI;->A01:LX/1Wc;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/9mI;->A00(LX/9mI;)LX/1Wc;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, p2}, LX/1Wc;->A01(F)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/9mI;->A08(LX/2LD;I)V

    return-void
.end method

.method public final A07(LX/2LD;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9mI;->A01:LX/1Wc;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/9mI;->A00(LX/9mI;)LX/1Wc;

    :cond_0
    iget-object v0, p0, LX/9mI;->A03:LX/1Ux;

    iget-object v0, v0, LX/1Ux;->A02:[I

    invoke-static {p1, v0, p2}, LX/1Ux;->A02(LX/2LD;[II)V

    return-void
.end method

.method public final A08(LX/2LD;I)V
    .locals 3

    iget-object v0, p0, LX/9mI;->A01:LX/1Wc;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/9mI;->A00(LX/9mI;)LX/1Wc;

    :cond_0
    iget-object v0, p0, LX/9mI;->A03:LX/1Ux;

    if-ltz p2, :cond_1

    iget-object v0, v0, LX/1Ux;->A03:[I

    invoke-static {p1, v0, p2}, LX/1Ux;->A02(LX/2LD;[II)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Given negative border width value: "

    const-string v0, " for edge "

    invoke-static {p2, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
