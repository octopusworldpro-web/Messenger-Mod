.class public final Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Gkl;

.field public final A01:LX/Glj;


# direct methods
.method public constructor <init>(LX/Glj;LX/Gkl;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A00:LX/Gkl;

    iput-object p1, p0, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01:LX/Glj;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/EHi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A00:LX/Gkl;

    iget-object v1, p1, LX/EHi;->path:Ljava/lang/String;

    const-string v0, "https://hatch-api.meta.ai/hatch/"

    invoke-static {v0, v1, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Bearer "

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Authorization"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v0, LX/apR;->A00:LX/apR;

    invoke-virtual {v0}, LX/apR;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Accept-Language"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 p2, 0x1

    filled-new-array {v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v8

    const-wide/32 v10, 0x100000

    const/4 p1, 0x0

    new-instance v4, LX/aWg;

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p7

    move-wide/from16 v12, p8

    move/from16 p3, p10

    invoke-direct/range {v4 .. v16}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    move-object/from16 v0, p6

    invoke-interface {v3, v4, v0}, LX/Gkl;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/EHi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;
    .locals 32

    move-object/from16 v7, p5

    move-wide/from16 v4, p7

    move/from16 v12, p9

    move-object/from16 v9, p3

    move-object/from16 v8, p1

    move-object/from16 v3, p6

    move-object/from16 v2, p2

    instance-of v0, v7, LX/bvn;

    move-object/from16 v21, p0

    if-eqz v0, :cond_a

    move-object v11, v7

    check-cast v11, LX/bvn;

    iget v6, v11, LX/bvn;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_a

    sub-int/2addr v6, v1

    iput v6, v11, LX/bvn;->label:I

    :goto_0
    iget-object v13, v11, LX/bvn;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v6, v11, LX/bvn;->label:I

    const/4 v1, 0x4

    const/16 v20, 0x3

    const/16 v19, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v7, :cond_5

    move/from16 v0, v19

    if-eq v6, v0, :cond_7

    move/from16 v0, v20

    if-eq v6, v0, :cond_1

    if-ne v6, v1, :cond_b

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v13

    :cond_1
    iget-boolean v15, v11, LX/bvn;->Z$1:Z

    iget-wide v6, v11, LX/bvn;->J$1:J

    iget-boolean v12, v11, LX/bvn;->Z$0:Z

    iget-wide v4, v11, LX/bvn;->J$0:J

    iget-object v3, v11, LX/bvn;->L$14:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, LX/bvn;->L$13:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v11, LX/bvn;->L$12:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v11, LX/bvn;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v11, LX/bvn;->L$10:Ljava/lang/Object;

    check-cast v8, LX/EHi;

    iget-object v14, v11, LX/bvn;->L$9:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, v21

    iget-object v14, v0, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01:LX/Glj;

    if-eqz v14, :cond_c

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v18

    const-string v13, "&"

    move-object v6, v13

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v13, ""

    :cond_3
    :goto_1
    const/16 v0, 0x41

    new-instance v15, LX/fbr;

    invoke-direct {v15, v0}, LX/fbr;-><init>(I)V

    const/16 v17, 0x0

    const/16 v16, 0x0

    const-string v0, ""

    move-object/from16 v1, v18

    invoke-static {v6, v13, v0, v1, v15}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    iput-object v8, v11, LX/bvn;->L$0:Ljava/lang/Object;

    iput-object v2, v11, LX/bvn;->L$1:Ljava/lang/Object;

    iput-object v9, v11, LX/bvn;->L$2:Ljava/lang/Object;

    iput-object v3, v11, LX/bvn;->L$3:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/bvn;->L$4:Ljava/lang/Object;

    iput-object v14, v11, LX/bvn;->L$5:Ljava/lang/Object;

    iput-object v1, v11, LX/bvn;->L$6:Ljava/lang/Object;

    iput-wide v4, v11, LX/bvn;->J$0:J

    iput-boolean v12, v11, LX/bvn;->Z$0:Z

    iput v7, v11, LX/bvn;->label:I

    move/from16 v0, v16

    invoke-interface {v14, v0, v11}, LX/Glj;->B12(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_6

    :cond_4
    return-object v10

    :cond_5
    iget-boolean v12, v11, LX/bvn;->Z$0:Z

    iget-wide v4, v11, LX/bvn;->J$0:J

    iget-object v1, v11, LX/bvn;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v14, v11, LX/bvn;->L$5:Ljava/lang/Object;

    check-cast v14, LX/Glj;

    iget-object v3, v11, LX/bvn;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, LX/bvn;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v11, LX/bvn;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v11, LX/bvn;->L$0:Ljava/lang/Object;

    check-cast v8, LX/EHi;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v13

    check-cast v6, Ljava/lang/String;

    iput-object v8, v11, LX/bvn;->L$0:Ljava/lang/Object;

    iput-object v2, v11, LX/bvn;->L$1:Ljava/lang/Object;

    iput-object v9, v11, LX/bvn;->L$2:Ljava/lang/Object;

    iput-object v3, v11, LX/bvn;->L$3:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/bvn;->L$4:Ljava/lang/Object;

    iput-object v14, v11, LX/bvn;->L$5:Ljava/lang/Object;

    iput-object v1, v11, LX/bvn;->L$6:Ljava/lang/Object;

    iput-object v6, v11, LX/bvn;->L$7:Ljava/lang/Object;

    iput-wide v4, v11, LX/bvn;->J$0:J

    iput-boolean v12, v11, LX/bvn;->Z$0:Z

    move/from16 v0, v19

    iput v0, v11, LX/bvn;->label:I

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move-wide/from16 v29, v4

    move/from16 v31, v12

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-static/range {v21 .. v31}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A00(Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/EHi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_8

    return-object v10

    :cond_7
    iget-boolean v12, v11, LX/bvn;->Z$0:Z

    iget-wide v4, v11, LX/bvn;->J$0:J

    iget-object v6, v11, LX/bvn;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v11, LX/bvn;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v14, v11, LX/bvn;->L$5:Ljava/lang/Object;

    check-cast v14, LX/Glj;

    iget-object v3, v11, LX/bvn;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, LX/bvn;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v11, LX/bvn;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v11, LX/bvn;->L$0:Ljava/lang/Object;

    check-cast v8, LX/EHi;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, LX/aVB;

    iget v15, v13, LX/aVB;->A00:I

    const/16 v0, 0x191

    if-ne v15, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v11, LX/bvn;->L$0:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$1:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$2:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$3:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$4:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$5:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$6:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$7:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$8:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/bvn;->L$9:Ljava/lang/Object;

    iput-object v8, v11, LX/bvn;->L$10:Ljava/lang/Object;

    iput-object v1, v11, LX/bvn;->L$11:Ljava/lang/Object;

    iput-object v2, v11, LX/bvn;->L$12:Ljava/lang/Object;

    iput-object v9, v11, LX/bvn;->L$13:Ljava/lang/Object;

    iput-object v3, v11, LX/bvn;->L$14:Ljava/lang/Object;

    iput-wide v4, v11, LX/bvn;->J$0:J

    iput-boolean v12, v11, LX/bvn;->Z$0:Z

    iput-wide v4, v11, LX/bvn;->J$1:J

    iput-boolean v12, v11, LX/bvn;->Z$1:Z

    move/from16 v0, v20

    iput v0, v11, LX/bvn;->label:I

    invoke-interface {v14, v6, v11, v7}, LX/Glj;->B14(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v10, :cond_4

    move-wide v6, v4

    move-object/from16 v14, v21

    move v15, v12

    :goto_2
    check-cast v13, Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v11, LX/bvn;->L$0:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$1:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$2:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$3:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$4:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$5:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$6:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$7:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$8:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$9:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$10:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$11:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$12:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$13:Ljava/lang/Object;

    iput-object v0, v11, LX/bvn;->L$14:Ljava/lang/Object;

    iput-wide v4, v11, LX/bvn;->J$0:J

    iput-boolean v12, v11, LX/bvn;->Z$0:Z

    const/4 v0, 0x4

    iput v0, v11, LX/bvn;->label:I

    move-object/from16 v16, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    move-wide/from16 v24, v6

    move/from16 v26, v15

    invoke-static/range {v16 .. v26}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A00(Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/EHi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    return-object v0

    :cond_9
    iget-object v1, v8, LX/EHi;->path:Ljava/lang/String;

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v13, "?"

    goto/16 :goto_1

    :cond_a
    new-instance v11, LX/bvn;

    move-object/from16 v0, v21

    invoke-direct {v11, v0, v7}, LX/bvn;-><init>(Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/4I3;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0x21d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
