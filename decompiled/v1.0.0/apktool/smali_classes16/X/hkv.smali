.class public final LX/hkv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqM;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/iqL;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public bridge synthetic Gog(LX/Ggk;)LX/inv;
    .locals 1

    invoke-virtual {p0, p1}, LX/hkv;->Goi(LX/Ggk;)LX/iqQ;

    move-result-object v0

    return-object v0
.end method

.method public Goi(LX/Ggk;)LX/iqQ;
    .locals 7

    iget v1, p0, LX/hkv;->A00:I

    iget-object v0, p0, LX/hkv;->A02:LX/iqL;

    invoke-interface {v0, p1}, LX/iqL;->Goh(LX/Ggk;)LX/iqP;

    move-result-object v2

    iget-object v0, p0, LX/hkv;->A03:Ljava/lang/Integer;

    iget-wide v4, p0, LX/hkv;->A01:J

    new-instance v6, LX/hlC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/hlC;->A00:I

    iput-object v2, v6, LX/hlC;->A03:LX/iqP;

    iput-object v0, v6, LX/hlC;->A04:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    invoke-interface {v2}, LX/iqP;->Bh4()I

    move-result v1

    invoke-interface {v2}, LX/iqP;->Bkx()I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iput-wide v2, v6, LX/hlC;->A01:J

    mul-long/2addr v4, v0

    iput-wide v4, v6, LX/hlC;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    const-string v0, "Iterations count can\'t be less than 1"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, LX/hkv;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hkv;

    iget v1, p1, LX/hkv;->A00:I

    iget v0, p0, LX/hkv;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/hkv;->A02:LX/iqL;

    iget-object v0, p0, LX/hkv;->A02:LX/iqL;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/hkv;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/hkv;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p1, LX/hkv;->A01:J

    iget-wide v1, p0, LX/hkv;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public hashCode()I
    .locals 4

    iget v1, p0, LX/hkv;->A00:I

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/hkv;->A02:LX/iqL;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/hkv;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "Restart"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v3

    iget-wide v1, p0, LX/hkv;->A01:J

    invoke-static {v1, v2, v3}, LX/Dw1;->A01(JI)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "Reverse"

    goto :goto_0
.end method
