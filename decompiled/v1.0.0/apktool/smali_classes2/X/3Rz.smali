.class public final LX/3Rz;
.super LX/3jr;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/1M5;

.field public A05:LX/4aG;

.field public A06:LX/4aG;

.field public A07:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

.field public A08:Ljava/lang/Class;

.field public A09:Ljava/lang/Class;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z


# virtual methods
.method public A01()LX/1M5;
    .locals 15

    iget-object v0, p0, LX/3Rz;->A04:LX/1M5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/3Rz;->A09:Ljava/lang/Class;

    iget v8, p0, LX/3Rz;->A01:I

    iget-wide v10, p0, LX/3Rz;->A03:J

    iget-boolean v14, p0, LX/3Rz;->A0F:Z

    iget v9, p0, LX/3Rz;->A00:I

    iget-object v3, p0, LX/3Rz;->A0C:Ljava/lang/String;

    iget-object v4, p0, LX/3Rz;->A0B:Ljava/lang/String;

    iget-object v5, p0, LX/3Rz;->A0D:Ljava/lang/String;

    iget-wide v12, p0, LX/3Rz;->A02:J

    iget-object v6, p0, LX/3Rz;->A0A:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v1, LX/1KF;

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iget-object v0, p0, LX/3Rz;->A07:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v0, v1}, LX/Gq1;->A0Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    iget-object v0, p0, LX/3Rz;->A06:LX/4aG;

    invoke-virtual {v3, v0}, LX/1M5;->A0B(LX/4aG;)V

    iget-object v2, p0, LX/3Rz;->A05:LX/4aG;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/3JP;->A02:LX/4La;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    const-string v0, "Local Fields model has already been set for this mutation request, cannot use both types of mutations!"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iput-object v2, v3, LX/3JP;->A00:LX/4aG;

    iget-object v0, p0, LX/3Rz;->A0E:Ljava/lang/String;

    iput-object v0, v3, LX/3Fu;->A0C:Ljava/lang/String;

    return-object v3
.end method

.method public A02()LX/3Rz;
    .locals 30

    const/16 v17, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/3jr;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/3jr;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-wide v2, v1, LX/3jr;->A03:J

    move-wide/from16 v23, v2

    iget-wide v15, v1, LX/3jr;->A02:J

    iget v0, v1, LX/3jr;->A00:I

    iget v2, v1, LX/3jr;->A01:I

    move/from16 v22, v2

    iget-object v2, v1, LX/3Rz;->A08:Ljava/lang/Class;

    move-object/from16 v29, v2

    iget-object v2, v1, LX/3Rz;->A07:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-object/from16 v28, v2

    iget-object v2, v1, LX/3Rz;->A06:LX/4aG;

    move-object/from16 v27, v2

    iget-object v14, v1, LX/3Rz;->A05:LX/4aG;

    iget-object v13, v1, LX/3Rz;->A09:Ljava/lang/Class;

    iget v12, v1, LX/3Rz;->A01:I

    iget-wide v5, v1, LX/3Rz;->A03:J

    iget v11, v1, LX/3Rz;->A00:I

    iget-object v10, v1, LX/3Rz;->A0C:Ljava/lang/String;

    iget-object v9, v1, LX/3Rz;->A0D:Ljava/lang/String;

    iget-wide v3, v1, LX/3Rz;->A02:J

    iget-object v8, v1, LX/3Rz;->A0B:Ljava/lang/String;

    iget-boolean v7, v1, LX/3Rz;->A0F:Z

    iget-object v2, v1, LX/3Rz;->A0A:Ljava/lang/String;

    iget-object v1, v1, LX/3Rz;->A0E:Ljava/lang/String;

    add-int/lit8 v21, v0, 0x1

    new-instance v0, LX/3Rz;

    move-object/from16 v18, v0

    move-wide/from16 v19, v23

    move-object/from16 v23, v26

    move-object/from16 v24, v25

    move-wide/from16 v25, v15

    invoke-direct/range {v18 .. v26}, LX/3jr;-><init>(JIILjava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v15, v29

    iput-object v15, v0, LX/3Rz;->A08:Ljava/lang/Class;

    move-object/from16 v15, v28

    iput-object v15, v0, LX/3Rz;->A07:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-object/from16 v15, v27

    iput-object v15, v0, LX/3Rz;->A06:LX/4aG;

    iput-object v14, v0, LX/3Rz;->A05:LX/4aG;

    move-object/from16 v14, v17

    iput-object v14, v0, LX/3Rz;->A04:LX/1M5;

    iput-object v13, v0, LX/3Rz;->A09:Ljava/lang/Class;

    iput v12, v0, LX/3Rz;->A01:I

    iput-wide v5, v0, LX/3Rz;->A03:J

    iput-boolean v7, v0, LX/3Rz;->A0F:Z

    iput v11, v0, LX/3Rz;->A00:I

    iput-object v10, v0, LX/3Rz;->A0C:Ljava/lang/String;

    iput-object v9, v0, LX/3Rz;->A0D:Ljava/lang/String;

    iput-object v8, v0, LX/3Rz;->A0B:Ljava/lang/String;

    iput-wide v3, v0, LX/3Rz;->A02:J

    iput-object v2, v0, LX/3Rz;->A0A:Ljava/lang/String;

    iput-object v1, v0, LX/3Rz;->A0E:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
