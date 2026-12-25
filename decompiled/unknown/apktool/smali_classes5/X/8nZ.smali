.class public final LX/8nZ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:LX/1HM;

.field public final A09:LX/1HM;

.field public final A0A:LX/1HM;

.field public final A0B:LX/1Yw;

.field public final A0C:Ljava/util/List;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/1HM;LX/1HM;LX/1Yw;Ljava/util/List;IIIIIIIIZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p6, p0, LX/8nZ;->A02:I

    iput p7, p0, LX/8nZ;->A04:I

    iput p8, p0, LX/8nZ;->A07:I

    iput p9, p0, LX/8nZ;->A01:I

    iput p10, p0, LX/8nZ;->A06:I

    iput p11, p0, LX/8nZ;->A00:I

    iput p12, p0, LX/8nZ;->A03:I

    iput-object p1, p0, LX/8nZ;->A0A:LX/1HM;

    iput-object p2, p0, LX/8nZ;->A08:LX/1HM;

    iput-object p3, p0, LX/8nZ;->A09:LX/1HM;

    iput-object p5, p0, LX/8nZ;->A0C:Ljava/util/List;

    iput-object p4, p0, LX/8nZ;->A0B:LX/1Yw;

    iput-boolean p14, p0, LX/8nZ;->A0D:Z

    iput p13, p0, LX/8nZ;->A05:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    move-object/from16 v2, p0

    iget v0, v2, LX/8nZ;->A02:I

    int-to-long v3, v0

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v3, v9

    iget v0, v2, LX/8nZ;->A04:I

    int-to-long v0, v0

    or-long/2addr v0, v9

    const/4 v15, 0x0

    sget-object v7, LX/2Kf;->A0M:LX/2Kf;

    new-instance v5, LX/3Ae;

    invoke-direct {v5, v7, v3, v4}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v7, LX/1Yw;

    invoke-direct {v7, v15, v5}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    sget-object v4, LX/2Kf;->A0I:LX/2Kf;

    new-instance v3, LX/3Ae;

    invoke-direct {v3, v4, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v5, LX/1Yw;

    invoke-direct {v5, v7, v3}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    iget v0, v2, LX/8nZ;->A03:I

    int-to-long v0, v0

    or-long/2addr v0, v9

    sget-object v4, LX/2Kf;->A0E:LX/2Kf;

    new-instance v3, LX/3Ae;

    invoke-direct {v3, v4, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v4, LX/1Yw;

    invoke-direct {v4, v5, v3}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v4, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    const-string/jumbo v3, "two_line_list_item"

    invoke-static {v4, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    const/4 v9, 0x0

    sget-object v5, LX/23L;->A06:LX/23L;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/3Ad;

    invoke-direct {v3, v5, v4}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    new-instance v6, LX/1Yw;

    invoke-direct {v6, v7, v3}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    iget-boolean v3, v2, LX/8nZ;->A0D:Z

    sget-object v5, LX/2LY;->A0G:LX/2LY;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/3Ad;

    invoke-direct {v3, v5, v4}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v4

    iget-object v5, v2, LX/8nZ;->A0B:LX/1Yw;

    if-ne v4, v14, :cond_7

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, LX/8nZ;->A0A:LX/1HM;

    if-nez v4, :cond_6

    const/4 v0, 0x0

    :goto_1
    int-to-long v3, v0

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v3, v12

    iget-object v7, v2, LX/8nZ;->A0C:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v9, v2, LX/8nZ;->A05:I

    :cond_2
    int-to-long v0, v9

    or-long/2addr v0, v12

    sget-object v9, LX/2Kf;->A09:LX/2Kf;

    new-instance v10, LX/3Ae;

    invoke-direct {v10, v9, v3, v4}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v9, LX/1Yw;

    invoke-direct {v9, v15, v10}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    sget-object v4, LX/2Kf;->A05:LX/2Kf;

    new-instance v3, LX/3Ae;

    invoke-direct {v3, v4, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v11, LX/1Yw;

    invoke-direct {v11, v9, v3}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    iget v0, v2, LX/8nZ;->A07:I

    int-to-long v3, v0

    or-long/2addr v3, v12

    iget v0, v2, LX/8nZ;->A01:I

    int-to-long v0, v0

    or-long/2addr v0, v12

    sget-object v9, LX/2Kf;->A0N:LX/2Kf;

    new-instance v10, LX/3Ae;

    invoke-direct {v10, v9, v3, v4}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v9, LX/1Yw;

    invoke-direct {v9, v11, v10}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    sget-object v4, LX/2Kf;->A0H:LX/2Kf;

    new-instance v3, LX/3Ae;

    invoke-direct {v3, v4, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v1, LX/1Yw;

    invoke-direct {v1, v9, v3}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v0, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/8nZ;->A08:LX/1HM;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const-class v23, LX/1Uv;

    sget-object v20, LX/2Kz;->A04:LX/2Kz;

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    invoke-direct/range {v13 .. v25}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/8nZ;->A09:LX/1HM;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v13, LX/2LR;

    move-object/from16 v25, v3

    invoke-direct/range {v13 .. v25}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v35, LX/1Us;

    sget-object v32, LX/2Kz;->A02:LX/2Kz;

    new-instance v0, LX/2Ky;

    move-object/from16 v25, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v1

    invoke-direct/range {v25 .. v37}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v2, v2, LX/8nZ;->A00:I

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v14, v15, v15, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2aJ;

    invoke-direct {v0, v1, v7, v2}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v10, LX/2LR;

    move-object v11, v5

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v8

    move-object/from16 v17, v20

    move-object/from16 v20, v23

    move-object/from16 v22, v6

    invoke-direct/range {v10 .. v22}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    return-object v10

    :cond_6
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v14, v15, v15, v3, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v17

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v26, LX/1Uv;

    sget-object v23, LX/2Kz;->A04:LX/2Kz;

    new-instance v0, LX/2LR;

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    invoke-direct/range {v16 .. v28}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v2, LX/8nZ;->A06:I

    goto/16 :goto_1

    :cond_7
    if-eqz v5, :cond_0

    if-eq v5, v14, :cond_0

    new-instance v3, LX/2Kk;

    invoke-direct {v3, v4, v5}, LX/2Kk;-><init>(LX/1Yw;LX/1Yw;)V

    move-object v5, v3

    goto/16 :goto_0
.end method
