.class public final LX/3Ry;
.super LX/3iJ;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3iJ;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()LX/3Rz;
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, LX/3iJ;->A05:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/3iJ;->A04:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-wide v2, v1, LX/3iJ;->A03:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, LX/3iJ;->A02:J

    move-wide/from16 v29, v2

    iget v0, v1, LX/3iJ;->A00:I

    move/from16 v19, v0

    iget v0, v1, LX/3iJ;->A01:I

    move/from16 v20, v0

    iget-object v0, v1, LX/3Ry;->A08:Ljava/lang/Class;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/3Ry;->A07:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/3Ry;->A06:LX/4aG;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/3Ry;->A05:LX/4aG;

    move-object/from16 v25, v0

    iget-object v15, v1, LX/3Ry;->A04:LX/1M5;

    iget-object v14, v1, LX/3Ry;->A09:Ljava/lang/Class;

    iget v13, v1, LX/3Ry;->A01:I

    iget-wide v6, v1, LX/3Ry;->A03:J

    iget-boolean v12, v1, LX/3Ry;->A0F:Z

    iget v11, v1, LX/3Ry;->A00:I

    iget-object v10, v1, LX/3Ry;->A0C:Ljava/lang/String;

    iget-object v9, v1, LX/3Ry;->A0D:Ljava/lang/String;

    iget-object v8, v1, LX/3Ry;->A0B:Ljava/lang/String;

    iget-wide v4, v1, LX/3Ry;->A02:J

    iget-object v3, v1, LX/3Ry;->A0A:Ljava/lang/String;

    iget-object v2, v1, LX/3Ry;->A0E:Ljava/lang/String;

    new-instance v1, LX/3Rz;

    move-object/from16 v16, v1

    move-wide/from16 v17, v21

    move-object/from16 v21, v24

    move-object/from16 v22, v23

    move-wide/from16 v23, v29

    invoke-direct/range {v16 .. v24}, LX/3jr;-><init>(JIILjava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v0, v28

    iput-object v0, v1, LX/3Rz;->A08:Ljava/lang/Class;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/3Rz;->A07:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/3Rz;->A06:LX/4aG;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/3Rz;->A05:LX/4aG;

    iput-object v15, v1, LX/3Rz;->A04:LX/1M5;

    iput-object v14, v1, LX/3Rz;->A09:Ljava/lang/Class;

    iput v13, v1, LX/3Rz;->A01:I

    iput-wide v6, v1, LX/3Rz;->A03:J

    iput-boolean v12, v1, LX/3Rz;->A0F:Z

    iput v11, v1, LX/3Rz;->A00:I

    iput-object v10, v1, LX/3Rz;->A0C:Ljava/lang/String;

    iput-object v9, v1, LX/3Rz;->A0D:Ljava/lang/String;

    iput-object v8, v1, LX/3Rz;->A0B:Ljava/lang/String;

    iput-wide v4, v1, LX/3Rz;->A02:J

    iput-object v3, v1, LX/3Rz;->A0A:Ljava/lang/String;

    iput-object v2, v1, LX/3Rz;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
