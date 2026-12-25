.class public final LX/hDP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fsf;

.field public A01:LX/fsg;

.field public A02:LX/T1j;


# direct methods
.method public static final A00(LX/gCV;)LX/hDP;
    .locals 11

    new-instance v5, LX/fsf;

    invoke-direct {v5}, LX/0bq;-><init>()V

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v10, 0x0

    const/4 v0, 0x3

    invoke-interface {v1, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {}, LX/B1y;->values()[LX/B1y;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    aget-object v6, v9, v7

    iget-wide v1, v6, LX/B1y;->mValue:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    sget-object v6, LX/B1y;->A01:LX/B1y;

    :cond_1
    const-string v0, "entry_point"

    invoke-virtual {v5, v6, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    invoke-static {}, LX/gdA;->values()[LX/gdA;

    move-result-object v9

    array-length v8, v9

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v8, :cond_2

    aget-object v3, v9, v4

    iget-wide v1, v3, LX/gdA;->mValue:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    sget-object v3, LX/gdA;->A01:LX/gdA;

    :cond_3
    const-string/jumbo v0, "surface"

    invoke-virtual {v5, v3, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "feedback_tags"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/gCV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    new-instance v4, LX/T1j;

    invoke-direct {v4}, LX/0bq;-><init>()V

    new-instance v3, LX/fsg;

    invoke-direct {v3}, LX/0bq;-><init>()V

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/gCV;->A00()Ljava/lang/String;

    move-result-object v0

    const-string v2, "id"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v2, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/4Nc;->A05:LX/4Nc;

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/hDP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/hDP;->A00:LX/fsf;

    iput-object v4, v1, LX/hDP;->A02:LX/T1j;

    iput-object v3, v1, LX/hDP;->A01:LX/fsg;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const-string v0, "-1"

    const-string v2, "id"

    invoke-virtual {v3, v2, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hDP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hDP;

    iget-object v1, p0, LX/hDP;->A00:LX/fsf;

    iget-object v0, p1, LX/hDP;->A00:LX/fsf;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hDP;->A02:LX/T1j;

    iget-object v0, p1, LX/hDP;->A02:LX/T1j;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hDP;->A01:LX/fsg;

    iget-object v0, p1, LX/hDP;->A01:LX/fsg;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hDP;->A00:LX/fsf;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/hDP;->A02:LX/T1j;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hDP;->A01:LX/fsg;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
