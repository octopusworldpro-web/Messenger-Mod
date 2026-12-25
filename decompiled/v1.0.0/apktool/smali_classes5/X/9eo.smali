.class public final LX/9eo;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/1HM;

.field public final A05:LX/Sa7;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/Sa7;IIIIZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9eo;->A04:LX/1HM;

    iput-object p2, p0, LX/9eo;->A05:LX/Sa7;

    iput p3, p0, LX/9eo;->A00:I

    iput p4, p0, LX/9eo;->A02:I

    iput p5, p0, LX/9eo;->A01:I

    iput p6, p0, LX/9eo;->A03:I

    iput-boolean p7, p0, LX/9eo;->A07:Z

    iput-boolean p8, p0, LX/9eo;->A06:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4311

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ya;

    invoke-virtual {v0}, LX/1ya;->A03()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/9eo;->A06:Z

    if-nez v0, :cond_4

    const v0, 0x7f1a0004

    invoke-static {v1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v8

    :goto_0
    const-class v0, LX/2ua;

    new-instance v2, LX/2Fb;

    invoke-direct {v2, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v2

    iget-boolean v0, v3, LX/9eo;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/9eo;->A05:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/9eo;->A07:Z

    if-nez v0, :cond_3

    sget-object v11, LX/2LP;->A03:LX/2LP;

    :goto_1
    sget-object v16, LX/1Yw;->A02:LX/23J;

    iget-object v0, v3, LX/9eo;->A05:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v0, v3, LX/9eo;->A07:Z

    if-nez v0, :cond_2

    iget v0, v3, LX/9eo;->A01:I

    :goto_2
    int-to-long v0, v0

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v0, v6

    new-instance v5, LX/1Z2;

    invoke-direct {v5, v0, v1}, LX/1Z2;-><init>(J)V

    if-eqz v4, :cond_1

    iget-boolean v0, v3, LX/9eo;->A07:Z

    if-nez v0, :cond_1

    iget v0, v3, LX/9eo;->A00:I

    :goto_3
    add-int/2addr v0, v8

    int-to-long v0, v0

    or-long/2addr v0, v6

    new-instance v4, LX/1Z2;

    invoke-direct {v4, v0, v1}, LX/1Z2;-><init>(J)V

    const/4 v6, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    invoke-static/range {v16 .. v25}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/9eo;->A04:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v4, v6, v2}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_1
    iget v0, v3, LX/9eo;->A02:I

    goto :goto_3

    :cond_2
    iget v0, v3, LX/9eo;->A03:I

    goto :goto_2

    :cond_3
    sget-object v11, LX/2LP;->A04:LX/2LP;

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
