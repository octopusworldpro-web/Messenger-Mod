.class public final LX/OsZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:LX/9E1;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/fLg;

.field public final A03:LX/BVm;

.field public final A04:LX/Opu;

.field public final A05:LX/Nrv;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fLg;LX/BVm;LX/Nrv;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OsZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/OsZ;->A03:LX/BVm;

    iput-object p2, p0, LX/OsZ;->A02:LX/fLg;

    iput-boolean p6, p0, LX/OsZ;->A06:Z

    iput-boolean p7, p0, LX/OsZ;->A07:Z

    iput-object p4, p0, LX/OsZ;->A05:LX/Nrv;

    iput-boolean p8, p0, LX/OsZ;->A09:Z

    iput-boolean p9, p0, LX/OsZ;->A08:Z

    sget-object v0, LX/9E1;->A0i:LX/9E1;

    iput-object v0, p0, LX/OsZ;->A00:LX/9E1;

    new-instance v1, LX/Opu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/Opu;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/OsZ;->A04:LX/Opu;

    return-void
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/OsZ;->A00:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 28

    const/4 v1, 0x0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    invoke-static {v6, v0, v5}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/OsZ;->A04:LX/Opu;

    move/from16 v4, p5

    invoke-virtual {v0, v5, v4}, LX/Opu;->EWQ(LX/VcI;I)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return-object v11

    :cond_0
    invoke-interface {v5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    check-cast v5, LX/Qgk;

    sget-object v0, LX/Orz;->A00:LX/Orz;

    invoke-virtual {v5, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v4, v3, LX/OsZ;->A02:LX/fLg;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/presence/event/OnTypingIndicatorRendered;

    invoke-direct {v0, v5, v11, v1}, Lcom/facebook/xapp/messaging/threadview/presence/event/OnTypingIndicatorRendered;-><init>(LX/Sa7;Ljava/lang/Integer;Z)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_1
    iget-object v10, v3, LX/OsZ;->A03:LX/BVm;

    iget-object v9, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v10, v9, v5}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1902c3

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :cond_2
    invoke-interface {v10, v9, v5}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v7

    iget-boolean v4, v3, LX/OsZ;->A07:Z

    if-nez v4, :cond_3

    if-nez v8, :cond_3

    invoke-static {v6}, LX/Sk5;->A08(LX/1Wa;)LX/Sk6;

    move-result-object v8

    sget-object v4, LX/2LD;->A0A:LX/2LD;

    const v1, 0x7f1a001f

    invoke-virtual {v8, v4, v1}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-interface {v10, v9, v5}, LX/BVm;->CVj(Landroid/content/Context;LX/Sa7;)I

    move-result v1

    invoke-virtual {v8, v1}, LX/Sk6;->A28(I)V

    const v4, 0x7f144b0d

    iget-object v9, v5, LX/Plt;->A05:LX/6q5;

    iget-object v1, v9, LX/6q5;->A0C:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v4, v1}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v6, v3, LX/OsZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v5, LX/Qgk;->A01:Ljava/lang/String;

    iget-boolean v4, v3, LX/OsZ;->A06:Z

    sget-object v1, LX/0PC;->A0X:Ljava/lang/Integer;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/OXZ;->A01(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v9, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v9, LX/NX8;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v6, v9, LX/NX8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v9, LX/NX8;->A03:LX/Sk6;

    iput-object v11, v9, LX/NX8;->A05:Ljava/lang/Integer;

    iput-object v5, v9, LX/NX8;->A06:Ljava/lang/String;

    iput v0, v9, LX/NX8;->A00:I

    iput v7, v9, LX/NX8;->A01:I

    iput-boolean v2, v9, LX/NX8;->A08:Z

    iput-boolean v4, v9, LX/NX8;->A09:Z

    iput-boolean v2, v9, LX/NX8;->A0A:Z

    iput-boolean v2, v9, LX/NX8;->A0B:Z

    iput-object v3, v9, LX/NX8;->A04:Ljava/lang/Integer;

    iput-object v1, v9, LX/NX8;->A07:Ljava/lang/String;

    iput-object v11, v9, LX/NX8;->A0C:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_3
    iget-object v7, v5, LX/Qgk;->A01:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-boolean v4, v3, LX/OsZ;->A08:Z

    if-eqz v4, :cond_7

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    :goto_0
    iget-object v5, v5, LX/Plt;->A08:Ljava/lang/String;

    const-string v4, "stream-status-progress-"

    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-boolean v4, v3, LX/OsZ;->A09:Z

    if-nez v8, :cond_4

    const/16 v17, 0x0

    if-eqz v4, :cond_5

    :cond_4
    const/16 v17, 0x1

    :cond_5
    new-instance v9, LX/P0I;

    move-object v10, v11

    move-object v12, v11

    move-object v13, v7

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v1

    invoke-direct/range {v9 .. v18}, LX/P0I;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/OLD;ZZ)V

    new-instance v10, LX/OZ9;

    move-object v13, v11

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v18, LX/ON5;

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    invoke-direct/range {v18 .. v25}, LX/ON5;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/OLD;)V

    iget-object v12, v3, LX/OsZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/PA0;->A03(LX/PTU;)LX/Moj;

    move-result-object v19

    iget-object v3, v3, LX/OsZ;->A05:LX/Nrv;

    if-eqz v8, :cond_6

    sget-object v3, LX/Nrv;->A05:LX/Nrv;

    :cond_6
    const/16 v23, -0x2

    const v24, -0x40000001    # -1.9999999f

    const/16 v25, -0x1

    move-object/from16 v20, v3

    move-object/from16 v22, v11

    move/from16 v26, v2

    move/from16 v27, v1

    invoke-static/range {v19 .. v27}, LX/Moj;->A02(LX/Moj;LX/Nrv;Ljava/lang/Float;Ljava/lang/Float;IIIZZ)LX/Moj;

    move-result-object v16

    sget-object v21, LX/Nro;->A06:LX/Nro;

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v20

    new-instance v10, LX/NX4;

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    invoke-direct/range {v10 .. v22}, LX/NX4;-><init>(LX/0Wk;LX/PTU;LX/OIQ;LX/PlJ;LX/PlI;LX/Moj;Ljava/lang/String;LX/ON5;LX/OMU;LX/OZw;LX/Nro;LX/O6H;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v13

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v9, LX/2Ky;

    move-object v12, v9

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move/from16 v22, v1

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_7
    const v4, 0x7f1459b2

    if-eqz v8, :cond_8

    const v4, 0x7f142b9d

    :cond_8
    invoke-virtual {v6, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0
.end method
