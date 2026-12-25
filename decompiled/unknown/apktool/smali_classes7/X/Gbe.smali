.class public final LX/Gbe;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput p12, p0, LX/Gbe;->$t:I

    iput-object p4, p0, LX/Gbe;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Gbe;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/Gbe;->A07:Ljava/lang/Object;

    iput-boolean p13, p0, LX/Gbe;->A0B:Z

    iput-object p9, p0, LX/Gbe;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/Gbe;->A02:Ljava/lang/Object;

    iput-boolean p14, p0, LX/Gbe;->A0C:Z

    iput-object p10, p0, LX/Gbe;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/Gbe;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Gbe;->A03:Ljava/lang/Object;

    iput-object p11, p0, LX/Gbe;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/Gbe;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Gbe;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v16, p2

    iget v0, v2, LX/Gbe;->$t:I

    if-eqz v0, :cond_13

    check-cast v1, LX/0Qg;

    invoke-static/range {v16 .. v16}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v3

    iget-object v11, v2, LX/Gbe;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v9, v2, LX/Gbe;->A06:Ljava/lang/Object;

    check-cast v9, LX/EjM;

    iget-object v8, v2, LX/Gbe;->A07:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    iget-boolean v0, v2, LX/Gbe;->A0B:Z

    move/from16 v18, v0

    iget-object v0, v2, LX/Gbe;->A08:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/Gbe;->A02:Ljava/lang/Object;

    move-object/from16 v38, v0

    iget-boolean v7, v2, LX/Gbe;->A0C:Z

    iget-object v0, v2, LX/Gbe;->A09:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v6, v2, LX/Gbe;->A04:Ljava/lang/Object;

    iget-object v5, v2, LX/Gbe;->A03:Ljava/lang/Object;

    check-cast v5, LX/Dwl;

    iget-object v0, v2, LX/Gbe;->A0A:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/Gbe;->A01:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/j46;

    iget-object v4, v2, LX/Gbe;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/FDd;->A02:LX/igq;

    const/4 v10, 0x6

    invoke-static {v3, v1, v0, v10}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v1, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v3, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0xb1a48c

    invoke-static {v1, v11, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Gkw;

    if-eqz v18, :cond_e

    invoke-interface {v13}, LX/Gkw;->CHx()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v39

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v14, 0x1

    const v0, -0x6f82ebc5

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v38

    invoke-static {v1, v0, v13}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v11, 0x23

    new-instance v2, LX/VNt;

    move-object/from16 v0, v38

    invoke-direct {v2, v13, v0, v11}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    instance-of v11, v13, LX/Fub;

    if-eqz v11, :cond_a

    const v11, -0x6f80bf96

    invoke-interface {v1, v11}, LX/0Qg;->Gel(I)V

    if-eqz v7, :cond_9

    move-object v11, v13

    check-cast v11, LX/Fub;

    iget-object v12, v11, LX/Fub;->A00:Ljava/lang/String;

    move-object/from16 v11, v37

    invoke-static {v12, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    if-eqz v6, :cond_9

    const v11, -0x6f7ee0a9

    invoke-interface {v1, v11}, LX/0Qg;->Gel(I)V

    iget-object v11, v5, LX/Dwl;->A0D:Ljava/lang/String;

    move-object/from16 v19, v11

    invoke-static {v1, v6, v5}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_3

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v11, :cond_4

    :cond_3
    const/16 v11, 0x15

    invoke-static {v3, v6, v5, v11}, LX/GWS;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWS;

    move-result-object v15

    :cond_4
    move-object/from16 v11, v19

    invoke-static {v1, v15, v11, v12}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    check-cast v13, LX/Fub;

    iget-object v11, v13, LX/Fub;->A01:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v15, v13, LX/Fub;->A00:Ljava/lang/String;

    move-object/from16 v12, v36

    invoke-static {v15, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v33, 0x1

    if-nez v12, :cond_6

    :cond_5
    const/16 v33, 0x0

    :cond_6
    if-nez v14, :cond_7

    if-nez v18, :cond_8

    if-eqz v7, :cond_8

    iget-object v14, v13, LX/Fub;->A00:Ljava/lang/String;

    move-object/from16 v12, v36

    invoke-static {v14, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_7
    const/16 v35, 0x1

    :goto_3
    iget-object v12, v5, LX/Dwl;->A0D:Ljava/lang/String;

    iget-object v13, v13, LX/Fub;->A00:Ljava/lang/String;

    invoke-static {v12, v13}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v32, 0x1e6

    const/16 v20, 0x0

    const/16 v34, 0x1

    const/high16 v30, 0x30000000

    move-object/from16 v19, v1

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v11

    move-object/from16 v27, v20

    move-object/from16 v28, v2

    move-object/from16 v29, v17

    move/from16 v31, v0

    invoke-static/range {v19 .. v35}, LX/FUa;->A00(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/iAB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;IIIZZZ)V

    :goto_4
    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_8
    const/16 v35, 0x0

    goto :goto_3

    :cond_9
    const v11, -0x6f7c0867

    invoke-interface {v1, v11}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_a
    instance-of v11, v13, LX/Fua;

    if-eqz v11, :cond_f

    const v11, -0x6f72dbab

    invoke-interface {v1, v11}, LX/0Qg;->Gel(I)V

    if-eqz v14, :cond_b

    if-eqz v7, :cond_b

    move-object v11, v13

    check-cast v11, LX/Fua;

    iget-object v12, v11, LX/Fua;->A01:LX/j43;

    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_c

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_c

    :cond_b
    const v11, -0x6f71011a

    invoke-interface {v1, v11}, LX/0Qg;->Gel(I)V

    const/16 v11, 0xe

    new-instance v12, LX/VWg;

    invoke-direct {v12, v11, v13, v5, v7}, LX/VWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v11, -0x1c231ea

    invoke-static {v1, v12, v11}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v11

    invoke-static {v1, v11, v10}, LX/hSV;->A02(LX/0Qg;LX/j4H;I)V

    check-cast v13, LX/Fua;

    iget-object v11, v13, LX/Fua;->A00:Ljava/lang/String;

    invoke-static {v1, v11, v2, v0}, LX/FWt;->A03(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    const v2, -0x6f6b1847

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_e
    const/4 v14, 0x0

    const v0, -0x6f825f8c

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x0

    invoke-static {v3, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_f
    const v2, -0x141cf266

    invoke-static {v1, v3, v2, v0}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v0, v9, LX/EjM;->A00:Z

    if-eqz v0, :cond_12

    const v0, 0xb2815f

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    if-nez v8, :cond_11

    const v0, 0x159daa82

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    :goto_6
    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-static {v3, v2}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_8

    :cond_11
    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v8, v2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_6

    :cond_12
    const v0, 0x159dc88b

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :cond_13
    check-cast v1, LX/PRT;

    check-cast v16, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Gbe;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v11, v2, LX/Gbe;->A00:Ljava/lang/Object;

    check-cast v11, LX/95s;

    iget-object v0, v11, LX/95s;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v8

    iget-object v7, v2, LX/Gbe;->A08:Ljava/lang/String;

    iget-boolean v6, v2, LX/Gbe;->A0C:Z

    iget-boolean v5, v2, LX/Gbe;->A0B:Z

    iget-object v13, v2, LX/Gbe;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    iget-object v14, v2, LX/Gbe;->A04:Ljava/lang/Object;

    check-cast v14, LX/SZn;

    iget-object v12, v2, LX/Gbe;->A01:Ljava/lang/Object;

    check-cast v12, LX/Ghr;

    iget-object v4, v2, LX/Gbe;->A09:Ljava/lang/String;

    iget-object v3, v2, LX/Gbe;->A0A:Ljava/lang/String;

    iget-object v10, v2, LX/Gbe;->A02:Ljava/lang/Object;

    check-cast v10, LX/SXt;

    iget-object v0, v2, LX/Gbe;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v2, LX/Gbe;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/VFO;

    move-object v15, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move/from16 v22, v6

    move/from16 v23, v5

    invoke-direct/range {v9 .. v23}, LX/VFO;-><init>(LX/SXt;LX/95s;LX/Ghr;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;LX/SZn;LX/PRT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_14
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :cond_15
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
