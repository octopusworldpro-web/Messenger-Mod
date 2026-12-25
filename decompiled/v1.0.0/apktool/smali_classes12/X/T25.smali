.class public final LX/T25;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsSingleStackConsumptionFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/1Uc;

.field public A02:LX/U8v;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/T25;->A05:Ljava/util/Set;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/T25;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A01(LX/1Uc;LX/T25;)Lcom/facebook/litho/ComponentTree;
    .locals 47

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v1, LX/1Wa;

    invoke-direct {v1, v0, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v3

    iget-object v0, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0B7;->A03(Z)V

    sget-object v0, LX/Uy0;->A00:LX/Uy0;

    invoke-virtual {v2, v0}, LX/0B7;->A01(LX/4u8;)V

    const/16 v44, 0x1

    iget-object v8, v2, LX/0B7;->A00:LX/04Z;

    const v19, 0xefffff

    const/16 v18, -0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v45, v1

    move/from16 v46, v1

    invoke-static/range {v4 .. v46}, LX/04Z;->A02(LX/04e;LX/04e;LX/04e;LX/04e;LX/04Z;LX/4u7;LX/4ED;LX/3E4;LX/4u8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/04Z;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/23Q;->A01(LX/04Z;)V

    move-object/from16 v0, p0

    iput-object v0, v3, LX/23Q;->A07:LX/4Iz;

    invoke-virtual {v3}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/T25;)LX/VdL;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/VdL;

    if-eqz v0, :cond_0

    check-cast p0, LX/VdL;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(LX/VdL;LX/T25;LX/Tqj;LX/XWg;ZZ)V
    .locals 32

    move-object/from16 v4, p3

    invoke-virtual {v4}, LX/XWg;->A01()I

    move-result v3

    if-ltz v3, :cond_15

    iget-object v2, v4, LX/XWg;->A01:Ljava/util/List;

    add-int/lit8 v1, v3, 0x6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v2, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/util/Collection;

    const/4 v8, 0x0

    move-object/from16 v10, p1

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    iput-object v8, v10, LX/T25;->A03:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/Tqj;->A04:LX/Tqj;

    move-object/from16 v11, p0

    move-object/from16 v9, p2

    if-ne v9, v0, :cond_2

    move-object v0, v11

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c118

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYG;

    iget-object v0, v0, LX/UYG;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U7i;

    if-nez v8, :cond_2

    :cond_1
    sget-object v8, LX/UYG;->A09:LX/U7i;

    :cond_2
    move-object/from16 v16, v11

    check-cast v16, LX/WJz;

    invoke-static/range {v16 .. v16}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A1A:LX/Dvv;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/WJz;->A1F:LX/Dvv;

    :cond_4
    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v31

    iget-boolean v0, v4, LX/XWg;->A03:Z

    move/from16 p3, v0

    invoke-static/range {v16 .. v16}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1z()I

    move-result v13

    :goto_2
    invoke-interface {v11}, LX/VdL;->BWm()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/TyR;

    if-nez v7, :cond_6

    :cond_5
    sget-object v7, LX/WJz;->A1D:LX/TyR;

    :cond_6
    iget-boolean v0, v10, LX/T25;->A07:Z

    move/from16 v17, v0

    iget-object v15, v10, LX/T25;->A03:Ljava/lang/String;

    iget-object v14, v10, LX/T25;->A04:Ljava/util/List;

    iget-boolean v6, v10, LX/T25;->A06:Z

    invoke-interface {v11}, LX/VdL;->CEy()LX/kg7;

    move-result-object v5

    invoke-interface {v11}, LX/VdL;->CwN()LX/Uaj;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A29()LX/YoE;

    move-result-object v1

    :goto_3
    invoke-static {v2, v9, v12}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v3, LX/U8v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/U8v;->A09:Ljava/util/List;

    iput-object v9, v3, LX/U8v;->A01:LX/Tqj;

    move/from16 v0, p3

    iput-boolean v0, v3, LX/U8v;->A0C:Z

    iput v13, v3, LX/U8v;->A00:I

    iput-object v12, v3, LX/U8v;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v3, LX/U8v;->A02:LX/U7i;

    iput-object v7, v3, LX/U8v;->A05:LX/TyR;

    move/from16 v0, v17

    iput-boolean v0, v3, LX/U8v;->A0E:Z

    iput-object v15, v3, LX/U8v;->A08:Ljava/lang/String;

    iput-object v14, v3, LX/U8v;->A0A:Ljava/util/List;

    iput-boolean v6, v3, LX/U8v;->A0D:Z

    iput-object v5, v3, LX/U8v;->A06:LX/kg7;

    iput-object v4, v3, LX/U8v;->A03:LX/Uaj;

    iput-object v1, v3, LX/U8v;->A04:LX/YoE;

    move/from16 v0, v31

    iput-boolean v0, v3, LX/U8v;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v16 .. v16}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x1010227009422a3L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    :cond_7
    if-eqz p5, :cond_8

    if-nez p4, :cond_8

    iget-object v0, v10, LX/T25;->A02:LX/U8v;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-object v3, v10, LX/T25;->A02:LX/U8v;

    if-nez v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1z()I

    move-result v30

    :goto_4
    const/4 v1, 0x6

    new-instance v29, LX/VRc;

    move-object/from16 v0, v29

    invoke-direct {v0, v11, v1}, LX/VRc;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/YYe;

    move-object/from16 v0, v28

    invoke-direct {v0, v11, v1}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v27, LX/SrQ;

    move-object/from16 v0, v27

    invoke-direct {v0, v11, v10, v1}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v26, LX/PNh;

    move-object/from16 v0, v26

    invoke-direct {v0, v11, v1}, LX/PNh;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/TyR;

    if-nez v14, :cond_b

    :cond_a
    sget-object v14, LX/WJz;->A1D:LX/TyR;

    :cond_b
    invoke-interface {v11}, LX/VdL;->BWm()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v25

    const/4 v3, 0x0

    new-instance v24, LX/YXb;

    move-object/from16 v0, v24

    invoke-direct {v0, v11, v3}, LX/YXb;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8b

    new-instance v23, LX/YYI;

    move-object/from16 v0, v23

    invoke-direct {v0, v11, v10, v3}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x5a

    invoke-static {v11, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v22

    const/4 v3, 0x1

    new-instance v21, LX/YXb;

    move-object/from16 v0, v21

    invoke-direct {v0, v11, v3}, LX/YXb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v15, LX/VRS;

    invoke-direct {v15, v11, v0}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8a

    new-instance v13, LX/YYI;

    invoke-direct {v13, v11, v10, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x58

    invoke-static {v11, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v20

    iget-boolean v0, v10, LX/T25;->A07:Z

    move/from16 p2, v0

    iget-boolean v0, v10, LX/T25;->A06:Z

    move/from16 p1, v0

    invoke-static/range {v16 .. v16}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A29()LX/YoE;

    move-result-object v12

    :goto_5
    invoke-interface {v11}, LX/VdL;->CEy()LX/kg7;

    move-result-object v19

    new-instance v7, LX/YYe;

    invoke-direct {v7, v11, v1}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/VdL;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A0x:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x5

    new-instance v6, LX/YYe;

    invoke-direct {v6, v11, v0}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-interface {v11}, LX/VdL;->CwN()LX/Uaj;

    move-result-object v18

    const/16 v0, 0x59

    invoke-static {v11, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v17

    invoke-static/range {v16 .. v16}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0c:LX/UWT;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/UWT;->A09:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/UWT;->A0B:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/4 v5, 0x0

    :cond_d
    iget-object v0, v10, LX/T25;->A03:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v4, v10, LX/T25;->A04:Ljava/util/List;

    const/16 v0, 0x72

    invoke-static {v10, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v16

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/Sfw;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    goto :goto_6

    :cond_f
    const/4 v12, 0x0

    goto :goto_5

    :cond_10
    const/16 v30, 0x140

    goto/16 :goto_4

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_12
    const/16 v13, 0x140

    goto/16 :goto_2

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Sfw;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/T25;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_1

    :cond_15
    sget-object v2, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_16
    invoke-static {v14}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TbJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TbJ;->A09:Ljava/util/List;

    move/from16 v0, v30

    iput v0, v1, LX/TbJ;->A00:I

    move-object/from16 v0, v29

    iput-object v0, v1, LX/TbJ;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/TbJ;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/TbJ;->A0Q:LX/j4H;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/TbJ;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/TbJ;->A05:LX/TyR;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/TbJ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/TbJ;->A01:LX/Tqj;

    iput-object v8, v1, LX/TbJ;->A02:LX/U7i;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/TbJ;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/TbJ;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/TbJ;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/TbJ;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/TbJ;->A0O:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/TbJ;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/TbJ;->A0H:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p2

    iput-boolean v0, v1, LX/TbJ;->A0V:Z

    move/from16 v0, p1

    iput-boolean v0, v1, LX/TbJ;->A0U:Z

    iput-object v12, v1, LX/TbJ;->A04:LX/YoE;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/TbJ;->A06:LX/kg7;

    iput-object v7, v1, LX/TbJ;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/TbJ;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/TbJ;->A03:LX/Uaj;

    move/from16 v0, p3

    iput-boolean v0, v1, LX/TbJ;->A0T:Z

    move/from16 v0, v31

    iput-boolean v0, v1, LX/TbJ;->A0S:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/TbJ;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v1, LX/TbJ;->A0R:Z

    move-object/from16 v0, p0

    iput-object v0, v1, LX/TbJ;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/TbJ;->A0A:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/TbJ;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/TbJ;->A0B:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/T25;->A00:Lcom/facebook/litho/LithoView;

    if-eqz p4, :cond_19

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    :cond_17
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-ne v9, v0, :cond_18

    iget-object v1, v10, LX/T25;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_18

    new-instance v0, LX/V6U;

    invoke-direct {v0, v11}, LX/V6U;-><init>(LX/VdL;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_18
    return-void

    :cond_19
    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    goto :goto_8
.end method


# virtual methods
.method public final A1q()V
    .locals 7

    move-object v2, p0

    invoke-static {p0}, LX/T25;->A02(LX/T25;)LX/VdL;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/T25;->A06:Z

    invoke-interface {v1}, LX/VdL;->DQq()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XWg;

    invoke-interface {v1}, LX/VdL;->DQp()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Tqj;

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/T25;->A03(LX/VdL;LX/T25;LX/Tqj;LX/XWg;ZZ)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, 0x7863358

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {p0}, LX/T25;->A02(LX/T25;)LX/VdL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/VdL;->CEy()LX/kg7;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v6

    iget-boolean v0, p0, LX/T25;->A08:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/1Uc;

    invoke-direct {v0, v2}, LX/1Uc;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/T25;->A01:LX/1Uc;

    invoke-static {v0, p0}, LX/T25;->A01(LX/1Uc;LX/T25;)Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v6, v0, v2}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    const/4 v0, -0x1

    invoke-static {v6, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iput-object v6, p0, LX/T25;->A00:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/Xs0;

    invoke-direct {v0, v6, p0, v2}, LX/Xs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lcom/facebook/litho/BaseMountingView;->A0t(LX/4Dy;)V

    iget-object v7, v1, LX/kg7;->A0h:LX/0Bm;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v7, LX/0Bm;->A01:I

    neg-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v7, LX/0Bm;->A02:I

    neg-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v4, v1, LX/kg7;->A0d:I

    iget v3, v1, LX/kg7;->A0c:I

    iget v8, v7, LX/0Bm;->A03:I

    sub-int v0, v4, v8

    invoke-static {v6, v0}, LX/USW;->A01(Landroid/view/View;I)V

    iget v2, v7, LX/0Bm;->A00:I

    sub-int v0, v3, v2

    invoke-static {v6, v0}, LX/USW;->A00(Landroid/view/View;I)V

    iget-boolean v0, v1, LX/kg7;->A0x:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/T25;->A02(LX/T25;)LX/VdL;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0m:LX/X0E;

    if-eqz v0, :cond_0

    iget v1, v0, LX/X0E;->A02:I

    add-int/2addr v1, v4

    iget v0, v0, LX/X0E;->A01:I

    add-int/2addr v0, v3

    sub-int/2addr v1, v8

    invoke-static {v6, v1}, LX/USW;->A01(Landroid/view/View;I)V

    sub-int/2addr v0, v2

    invoke-static {v6, v0}, LX/USW;->A00(Landroid/view/View;I)V

    :cond_0
    new-instance v0, LX/Ugc;

    invoke-direct {v0, v7, v4, v3}, LX/Ugc;-><init>(LX/0Bm;II)V

    invoke-static {v6, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    const v0, 0x413a3c30

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v6

    :cond_1
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/kg7;->A1B:Landroid/graphics/RectF;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/kg7;->A01(Landroid/content/res/Resources;)LX/kg7;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0x17fe8ee3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/T25;->A01:LX/1Uc;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/T25;->A01:LX/1Uc;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/T25;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/facebook/litho/BaseMountingView;->A0t(LX/4Dy;)V

    :cond_1
    iput-object v2, p0, LX/T25;->A00:Lcom/facebook/litho/LithoView;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, p0, LX/T25;->A05:Ljava/util/Set;

    iput-object v2, p0, LX/T25;->A02:LX/U8v;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/T25;->A07:Z

    iput-object v2, p0, LX/T25;->A03:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/T25;->A04:Ljava/util/List;

    iput-boolean v1, p0, LX/T25;->A06:Z

    const v0, 0x733e9823

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    invoke-static {p0}, LX/T25;->A02(LX/T25;)LX/VdL;

    move-result-object v4

    if-nez v4, :cond_0

    const/16 v0, 0x29a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parentFragment is not a Host; single-stack pile will not render"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/PGn;

    invoke-direct {v0, v4, p0, v2, v1}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
