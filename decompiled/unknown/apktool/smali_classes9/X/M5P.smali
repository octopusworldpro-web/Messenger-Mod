.class public final LX/M5P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Md1;


# instance fields
.field public A00:LX/L6D;

.field public A01:LX/LJq;

.field public A02:LX/LJq;

.field public A03:Ljava/lang/Integer;


# direct methods
.method private final A00(LX/LJq;LX/1Wa;)LX/KOd;
    .locals 4

    new-instance v3, LX/KOd;

    invoke-direct {v3, p2}, LX/KPG;-><init>(LX/1Wa;)V

    iget-object v1, p1, LX/LJq;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/KPG;->A0e(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/KPG;->A0A:Z

    iget-object v0, p1, LX/LJq;->A00:LX/L6I;

    invoke-virtual {v3, v0}, LX/KPG;->A0b(LX/L6I;)V

    const/4 v2, 0x0

    invoke-virtual {v3}, LX/KPK;->A0D()LX/LoM;

    move-result-object v0

    invoke-virtual {v0}, LX/LoM;->A01()LX/Mg9;

    iput-object v2, v3, LX/KPG;->A00:LX/LnC;

    iget-object v0, p0, LX/M5P;->A00:LX/L6D;

    invoke-virtual {v3, v0}, LX/KPG;->A0a(LX/L6D;)V

    invoke-virtual {v3, v1}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/LJq;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/KPG;->A07:LX/3E7;

    iget-boolean v0, p1, LX/LJq;->A03:Z

    iput-boolean v0, v3, LX/KPG;->A0B:Z

    return-object v3

    :cond_0
    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method


# virtual methods
.method public Ag4(LX/1Wa;)LX/LAn;
    .locals 3

    new-instance v2, LX/KP4;

    invoke-direct {v2, p1}, LX/KP4;-><init>(LX/1Wa;)V

    iget-object v0, p0, LX/M5P;->A01:LX/LJq;

    invoke-direct {p0, v0, p1}, LX/M5P;->A00(LX/LJq;LX/1Wa;)LX/KOd;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/KP4;->A05:LX/MgC;

    iget-object v0, p0, LX/M5P;->A02:LX/LJq;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, LX/M5P;->A00(LX/LJq;LX/1Wa;)LX/KOd;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/KP4;->A06:LX/MgC;

    :cond_0
    iget-object v0, p0, LX/M5P;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/KP4;->A07:Ljava/lang/Integer;

    new-instance v1, LX/LAn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    iput-object v0, v1, LX/LAn;->A01:LX/2LQ;

    iput-object v2, v1, LX/LAn;->A00:LX/Mfs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/M5P;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/M5P;

    iget-object v1, p0, LX/M5P;->A01:LX/LJq;

    iget-object v0, p1, LX/M5P;->A01:LX/LJq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/M5P;->A02:LX/LJq;

    iget-object v0, p1, LX/M5P;->A02:LX/LJq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/M5P;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/M5P;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/M5P;->A00:LX/L6D;

    iget-object v0, p1, LX/M5P;->A00:LX/L6D;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/M5P;->A01:LX/LJq;

    invoke-static {v1}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/M5P;->A02:LX/LJq;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v1, p0, LX/M5P;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "WRAPPED"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v1, p0, LX/M5P;->A00:LX/L6D;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "STACKED"

    goto :goto_0
.end method
