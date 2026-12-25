.class public final LX/2lp;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Line"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/high16 v0, -0x1000000

    iput v0, p0, LX/2lp;->A00:I

    const/4 v0, 0x0

    iput v0, p0, LX/2lp;->A02:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/2lq;
    .locals 2

    new-instance v1, LX/2lp;

    invoke-direct {v1}, LX/2lp;-><init>()V

    new-instance v0, LX/2lq;

    invoke-direct {v0, v1, p0}, LX/2lq;-><init>(LX/2lp;LX/1Wa;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/2lp;->A01:I

    iget v9, v1, LX/2lp;->A00:I

    iget v10, v1, LX/2lp;->A02:I

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    if-eq v0, v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v8, v11, v1, v7, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    if-eqz v6, :cond_2

    int-to-long v0, v10

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v0, v2

    :goto_0
    invoke-static {v4, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    if-eqz v6, :cond_1

    const-wide/high16 v2, 0x7ff9000000000000L

    :goto_1
    invoke-static {v4, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/2lr;

    invoke-direct {v1, v0, v9}, LX/2lr;-><init>(LX/1Yw;I)V

    invoke-static {v8, v11, v11, v7, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    sget-object v14, LX/2LQ;->A07:LX/2LQ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v18, "Line"

    if-eqz v6, :cond_3

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v14

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v18

    move-object/from16 v18, v0

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_1
    int-to-long v2, v10

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    goto :goto_1

    :cond_2
    const-wide/high16 v0, 0x7ff9000000000000L

    goto :goto_0

    :cond_3
    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v0

    move/from16 v20, v5

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
