.class public final LX/5Sz;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/5Sw;


# direct methods
.method public constructor <init>(LX/1HM;LX/5Sw;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/5Sz;->A01:LX/5Sw;

    iput-object p1, p0, LX/5Sz;->A00:LX/1HM;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v8, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v6, v14, v14, v9, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    const-string/jumbo v0, "thread_timestamp"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    move-object/from16 v10, p0

    iget-object v4, v10, LX/5Sz;->A00:LX/1HM;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    :cond_0
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sget-object v3, LX/2Kf;->A0N:LX/2Kf;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v3, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v3, LX/1Yw;

    invoke-direct {v3, v11, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    sget-object v23, LX/2LQ;->A06:LX/2LQ;

    sget-object v24, LX/2LP;->A04:LX/2LP;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, LX/5Sz;->A01:LX/5Sw;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/5Sw;->A01:Ljava/lang/String;

    iget-object v12, v0, LX/5Sw;->A00:Ljava/lang/Integer;

    sget-object v18, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v6, v14, v14, v9, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sget-object v10, LX/2Kf;->A09:LX/2Kf;

    new-instance v9, LX/3Ae;

    invoke-direct {v9, v10, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    if-ne v11, v6, :cond_1

    const/4 v11, 0x0

    :cond_1
    new-instance v0, LX/1Yw;

    invoke-direct {v0, v11, v9}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const/16 v20, 0x38

    new-instance v1, LX/5TF;

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v20}, LX/5TF;-><init>(LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    sget-object v18, LX/2LP;->A02:LX/2LP;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_3

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v0, v5}, LX/3G4;->A0V(F)V

    invoke-virtual {v0}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move/from16 v22, v8

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v2

    move/from16 v28, v8

    move-object/from16 v19, v3

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18
.end method
