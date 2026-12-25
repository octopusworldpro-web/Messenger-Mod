.class public final LX/4dP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V
    .locals 11

    if-eqz p3, :cond_1

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v10

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v9

    :goto_0
    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v8

    sget-object v0, LX/4dA;->A00:LX/1mA;

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-interface {p1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v7

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1W()I

    move-result v6

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBk()I

    move-result v5

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v4

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v3

    sget-object v0, LX/2Eb;->A0B:LX/2Eb;

    invoke-interface {p1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v1, v0}, LX/0Cf;->A01(II)I

    move-result v2

    if-eqz p2, :cond_0

    sget-object v0, LX/4dA;->A00:LX/1mA;

    invoke-interface {p1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DoU()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v8, p0, LX/4dP;->A04:I

    iput v7, p0, LX/4dP;->A07:I

    iput v6, p0, LX/4dP;->A03:I

    iput v10, p0, LX/4dP;->A08:I

    iput v9, p0, LX/4dP;->A0A:I

    iput v5, p0, LX/4dP;->A01:I

    iput v4, p0, LX/4dP;->A02:I

    iput v3, p0, LX/4dP;->A05:I

    iput v2, p0, LX/4dP;->A00:I

    iput v1, p0, LX/4dP;->A09:I

    iput v0, p0, LX/4dP;->A06:I

    return-void

    :cond_0
    const/high16 v1, -0x1000000

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v10

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DoU()I

    move-result v9

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/4dP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/4dP;

    iget v1, p0, LX/4dP;->A04:I

    iget v0, p1, LX/4dP;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4dP;->A07:I

    iget v0, p1, LX/4dP;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4dP;->A03:I

    iget v0, p1, LX/4dP;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4dP;->A08:I

    iget v0, p1, LX/4dP;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4dP;->A0A:I

    iget v0, p1, LX/4dP;->A0A:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4dP;->A01:I

    iget v0, p1, LX/4dP;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4dP;->A02:I

    iget v0, p1, LX/4dP;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4dP;->A05:I

    iget v0, p1, LX/4dP;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4dP;->A00:I

    iget v0, p1, LX/4dP;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4dP;->A09:I

    iget v0, p1, LX/4dP;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/4dP;->A06:I

    iget v0, p1, LX/4dP;->A06:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/4dP;->A04:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/4dP;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/4dP;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/4dP;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/4dP;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/4dP;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/4dP;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/4dP;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/4dP;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/4dP;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/4dP;->A06:I

    add-int/2addr v1, v0

    return v1
.end method
