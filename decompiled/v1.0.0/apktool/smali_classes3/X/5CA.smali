.class public final LX/5CA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static final A00(LX/D2o;LX/FMw;Lkotlin/jvm/functions/Function0;)LX/5CA;
    .locals 9

    const-string v6, ""

    const/4 v2, 0x0

    if-eqz p0, :cond_6

    iget-object v1, p0, LX/D2o;->A01:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_0
    :goto_0
    iget-object v0, p1, LX/FMw;->A01:LX/F5s;

    iget-object v0, v0, LX/F5s;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    iget-object v7, p1, LX/FMw;->A03:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-boolean v0, p1, LX/FMw;->A04:Z

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v0, p1, LX/FMw;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :goto_2
    iget v0, p1, LX/FMw;->A00:I

    new-instance v1, LX/5CA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/5CA;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/5CA;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/5CA;->A04:Ljava/lang/String;

    iput-boolean v5, v1, LX/5CA;->A05:Z

    iput-wide v3, v1, LX/5CA;->A01:J

    iput v0, v1, LX/5CA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    goto :goto_2

    :cond_4
    if-eqz p0, :cond_5

    iget-object v8, p0, LX/D2o;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v8, v2

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/FMw;->A01:LX/F5s;

    iget-object v1, v0, LX/F5s;->A03:Ljava/lang/String;

    const-string v0, "Hatch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    move-object v6, v1

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/5CA;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/5CA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/5CA;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/5CA;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/5CA;->A04:Ljava/lang/String;

    iput-boolean p5, v1, LX/5CA;->A05:Z

    iput-wide p3, v1, LX/5CA;->A01:J

    iput v0, v1, LX/5CA;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5CA;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5CA;

    iget-object v1, p0, LX/5CA;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/5CA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5CA;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/5CA;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5CA;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/5CA;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/5CA;->A05:Z

    iget-boolean v0, p1, LX/5CA;->A05:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/5CA;->A01:J

    iget-wide v1, p1, LX/5CA;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/5CA;->A00:I

    iget v0, p1, LX/5CA;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/5CA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/5CA;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5CA;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/5CA;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/5CA;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/5CA;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
