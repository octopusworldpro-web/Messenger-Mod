.class public final LX/NUD;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/1HM;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/1Yw;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HM;LX/1HM;LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/NUD;->A03:LX/1Yw;

    iput-object p4, p0, LX/NUD;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/NUD;->A00:LX/1HM;

    iput-object p2, p0, LX/NUD;->A01:LX/1HM;

    iput-object p5, p0, LX/NUD;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v12, v3, LX/NUD;->A03:LX/1Yw;

    iget-object v10, v3, LX/NUD;->A04:Ljava/lang/String;

    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    sget-object v38, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v3, LX/NUD;->A00:LX/1HM;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v7

    if-eqz v6, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/4 v5, 0x0

    invoke-static {v0, v5, v5, v7, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    sget-wide v0, LX/OQQ;->A08:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    new-instance v0, LX/2LR;

    move-object v13, v0

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v24, v11

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v21, LX/Nrv;->A0T:LX/Nrv;

    sget-object v20, LX/Nry;->A2e:LX/Nry;

    sget-object v17, LX/1T4;->A07:LX/1T4;

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v4

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    const/4 v14, 0x0

    new-instance v8, LX/Nll;

    invoke-direct {v8, v4, v5, v0, v1}, LX/Nll;-><init>(JJ)V

    sget-object v19, LX/1T5;->A03:LX/1T5;

    new-instance v13, LX/NW8;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    invoke-direct/range {v13 .. v36}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move/from16 v25, v11

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v2}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v14, v0, v7, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    sget-object v22, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/NUD;->A01:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2LR;

    move-object v15, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v1

    move/from16 v26, v11

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v31, v5

    move-object/from16 v32, v12

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v2

    move/from16 v42, v11

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/MnC;->A0Z()LX/V2a;

    move-result-object v4

    const/16 v0, 0xe9

    invoke-static {v3, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v2

    iget-object v1, v3, LX/NUD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v10}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    :cond_2
    invoke-static {v5, v0, v4, v2, v14}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0
.end method
