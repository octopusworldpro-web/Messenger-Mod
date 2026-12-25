.class public final LX/M5O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Md1;


# instance fields
.field public A00:LX/L6D;

.field public A01:LX/L6I;

.field public A02:LX/L5m;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# virtual methods
.method public Ag4(LX/1Wa;)LX/LAn;
    .locals 4

    new-instance v3, LX/KOa;

    invoke-direct {v3, p1}, LX/KPG;-><init>(LX/1Wa;)V

    const/4 v2, 0x0

    iget-object v0, p0, LX/M5O;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/KPG;->A0A:Z

    iget-object v0, p0, LX/M5O;->A01:LX/L6I;

    invoke-virtual {v3, v0}, LX/KPG;->A0b(LX/L6I;)V

    iget-object v1, p0, LX/M5O;->A04:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_1

    move-object v0, v2

    :goto_0
    iput-object v0, v3, LX/KPG;->A07:LX/3E7;

    iget-object v0, p0, LX/M5O;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/M5O;->A05:Z

    iput-boolean v0, v3, LX/KPG;->A0B:Z

    iput-object v2, v3, LX/KPG;->A03:LX/Lkq;

    invoke-virtual {v3}, LX/KPK;->A0D()LX/LoM;

    move-result-object v0

    invoke-virtual {v0}, LX/LoM;->A01()LX/Mg9;

    iput-object v2, v3, LX/KPG;->A00:LX/LnC;

    iget-object v0, p0, LX/M5O;->A00:LX/L6D;

    invoke-virtual {v3, v0}, LX/KPG;->A0a(LX/L6D;)V

    iget-object v0, p0, LX/M5O;->A02:LX/L5m;

    invoke-virtual {v3, v0}, LX/KPG;->A0c(LX/L5m;)V

    iget-object v1, v3, LX/KPG;->A06:LX/L5m;

    sget-object v0, LX/L5m;->A02:LX/L5m;

    if-ne v1, v0, :cond_0

    sget-object v2, LX/2LQ;->A07:LX/2LQ;

    :goto_1
    new-instance v1, LX/LAn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    iput-object v0, v1, LX/LAn;->A01:LX/2LQ;

    iput-object v3, v1, LX/LAn;->A00:LX/Mfs;

    iput-object v2, v1, LX/LAn;->A01:LX/2LQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v2, LX/2LQ;->A0C:LX/2LQ;

    goto :goto_1

    :cond_1
    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/M5O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/M5O;

    iget-object v1, p0, LX/M5O;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/M5O;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/M5O;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/M5O;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/M5O;->A01:LX/L6I;

    iget-object v0, p1, LX/M5O;->A01:LX/L6I;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/M5O;->A05:Z

    iget-boolean v0, p1, LX/M5O;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/M5O;->A00:LX/L6D;

    iget-object v0, p1, LX/M5O;->A00:LX/L6D;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/M5O;->A02:LX/L5m;

    iget-object v0, p1, LX/M5O;->A02:LX/L5m;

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
    .locals 3

    iget-object v0, p0, LX/M5O;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/M5O;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/M5O;->A01:LX/L6I;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/M5O;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {}, LX/2mD;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/M5O;->A00:LX/L6D;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/M5O;->A02:LX/L5m;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    return v0
.end method
