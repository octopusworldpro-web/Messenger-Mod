.class public final LX/9c3;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/1HM;

.field public final A03:[F


# direct methods
.method public constructor <init>(LX/1HM;[FIJ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9c3;->A02:LX/1HM;

    iput-object p2, p0, LX/9c3;->A03:[F

    iput p3, p0, LX/9c3;->A00:I

    iput-wide p4, p0, LX/9c3;->A01:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/9c3;->A01:J

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    iget v9, v3, LX/9c3;->A00:I

    if-eqz v9, :cond_1

    if-lez v1, :cond_1

    sget-object v10, LX/1Yw;->A02:LX/23J;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/9c3;->A02:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v3, LX/9c3;->A03:[F

    int-to-float v5, v1

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v10, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v4

    const-wide/high16 v2, 0x7ff9000000000000L

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v2, v3}, LX/1Z2;-><init>(J)V

    const/4 v11, 0x0

    sget-object v1, LX/2rj;->A03:LX/2rj;

    new-instance v0, LX/3Ae;

    invoke-direct {v0, v1, v2, v3}, LX/3Ae;-><init>(LX/2rj;J)V

    new-instance v1, LX/1Yw;

    invoke-direct {v1, v4, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    new-instance v0, LX/Skc;

    invoke-direct {v0, v1, v6, v5, v9}, LX/Skc;-><init>(LX/1Yw;[FFI)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    move/from16 v20, v8

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_1
    iget-object v9, v3, LX/9c3;->A02:LX/1HM;

    return-object v9
.end method
