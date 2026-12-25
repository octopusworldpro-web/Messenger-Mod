.class public final LX/jgZ;
.super LX/GqB;
.source ""


# virtual methods
.method public final A00()Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {p0}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    new-instance v2, LX/jvs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/jvs;->A02:J

    invoke-static {p0, v3}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jvs;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v2, LX/jvs;->A00:I

    invoke-static {p0, v3}, LX/PlM;->A09(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/jvs;->A01:J

    invoke-static {p0, v3}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jvs;->A03:Ljava/lang/String;

    invoke-static {v2, v5, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_0

    :cond_0
    return-object v5
.end method
