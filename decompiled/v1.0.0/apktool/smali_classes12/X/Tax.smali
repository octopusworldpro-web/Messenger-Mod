.class public final LX/Tax;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/UHN;

.field public final A02:LX/VaA;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:LX/1We;

.field public final A05:LX/2rC;

.field public final A06:LX/2Ev;

.field public final A07:LX/VYU;

.field public final A08:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/2rC;LX/2Ev;LX/VYU;LX/UHN;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;LX/VaA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p5, p9, p1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Tax;->A04:LX/1We;

    iput-object p5, p0, LX/Tax;->A07:LX/VYU;

    iput-object p9, p0, LX/Tax;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/Tax;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/Tax;->A02:LX/VaA;

    iput-object p12, p0, LX/Tax;->A0B:Ljava/util/List;

    iput-object p7, p0, LX/Tax;->A08:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    iput-object p4, p0, LX/Tax;->A06:LX/2Ev;

    iput-boolean p13, p0, LX/Tax;->A0C:Z

    iput-object p6, p0, LX/Tax;->A01:LX/UHN;

    iput-object p3, p0, LX/Tax;->A05:LX/2rC;

    iput-object p10, p0, LX/Tax;->A0A:Ljava/lang/Integer;

    iput-object p11, p0, LX/Tax;->A09:Ljava/lang/Integer;

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/UrZ;)LX/Sfj;
    .locals 2

    iget-boolean v0, p1, LX/UrZ;->A09:Z

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    const v0, 0x14445

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Li2;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p1, LX/UrZ;->A03:LX/2ra;

    invoke-virtual {p0, v0, v1}, LX/Li2;->A00(LX/2ra;Lcom/google/common/collect/ImmutableList;)LX/22z;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/UrZ;->A04:LX/Sfj;

    return-object v0
.end method

.method public static final A07(LX/Tax;LX/VaA;)V
    .locals 16

    move-object/from16 v4, p1

    const v0, 0xc583

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    move-object/from16 v0, p0

    iget-object v11, v0, LX/Tax;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    instance-of v2, v4, LX/UrZ;

    if-nez v2, :cond_6

    instance-of v0, v4, LX/BI7;

    if-nez v0, :cond_6

    sget-object v5, LX/gdC;->A0S:LX/gdC;

    :goto_0
    const/4 v12, 0x0

    if-eqz v2, :cond_4

    check-cast v4, LX/UrZ;

    iget-object v0, v4, LX/UrZ;->A01:LX/1zV;

    iget v3, v0, LX/1zV;->A00:I

    iget-object v2, v4, LX/UrZ;->A02:LX/VYV;

    instance-of v0, v2, LX/UrY;

    if-eqz v0, :cond_2

    check-cast v2, LX/UrY;

    iget-object v0, v2, LX/UrY;->A01:LX/1zV;

    iget v0, v0, LX/1zV;->A00:I

    :goto_1
    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    sget-object v6, LX/QmS;->A02:LX/QmS;

    sget-object v7, LX/672;->A0F:LX/672;

    sget-object v9, LX/gd2;->A05:LX/gd2;

    sget-object v10, LX/gce;->A01:LX/gce;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v12

    :cond_0
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v1, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A01:LX/1vV;

    invoke-virtual {v0, v11}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "menu_tab"

    :goto_3
    const/4 v8, 0x0

    move-object v14, v13

    invoke-static/range {v5 .. v17}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A00(LX/gdC;LX/QmS;LX/672;LX/672;LX/gd2;LX/gce;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/16 v0, 0x40a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_2
    instance-of v0, v2, LX/UrX;

    if-eqz v0, :cond_3

    check-cast v2, LX/UrX;

    iget v0, v2, LX/UrX;->A00:I

    goto :goto_1

    :cond_3
    if-nez v2, :cond_7

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/BI7;

    if-eqz v0, :cond_5

    check-cast v4, LX/BI7;

    iget-object v0, v4, LX/BI7;->A02:LX/UrZ;

    iget-object v0, v0, LX/UrZ;->A01:LX/1zV;

    iget v3, v0, LX/1zV;->A00:I

    iget v0, v4, LX/BI7;->A00:I

    goto :goto_1

    :cond_5
    move-object v0, v12

    goto :goto_2

    :cond_6
    sget-object v5, LX/gdC;->A01:LX/gdC;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 64

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x33ff3c9c    # -3.375451E7f

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x2f

    invoke-static {v9, v2, v1}, LX/Sfw;->A0l(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/UY9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v1, -0x33ff3c9b    # -3.3754516E7f

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v20, 0x2

    new-instance v2, LX/Mno;

    move/from16 v1, v20

    invoke-direct {v2, v9, v1}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2, v3}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x33ff3c9a    # -3.375452E7f

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v19, 0x3

    new-instance v2, LX/Mno;

    move/from16 v1, v19

    invoke-direct {v2, v9, v1}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2, v3}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v5, p0

    iget-object v4, v5, LX/Tax;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-interface {v4, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmR(Ljava/lang/Integer;)I

    move-result v10

    const v1, -0x33ff3c99    # -3.3754524E7f

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x11e

    invoke-static {v9, v1}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Qkq;

    const v1, -0x33ff3c98    # -3.375453E7f

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v7, v0, [Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/Prt;

    move-object/from16 v1, v23

    invoke-direct {v2, v1, v9, v3}, LX/Prt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v2, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Q2L;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v1, -0x33ff3c97    # -3.3754532E7f

    invoke-virtual {v9, v1, v0}, LX/2KW;->A0B(II)V

    const/4 v1, 0x1

    :try_start_5
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x3e

    invoke-static {v9, v5, v6, v3, v2}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v2, -0x33ff3c96    # -3.3754536E7f

    invoke-virtual {v9, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v11, v5, LX/Tax;->A02:LX/VaA;

    filled-new-array {v4, v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x9

    new-instance v2, LX/Skr;

    invoke-direct {v2, v10, v3, v9, v5}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BSJ;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v2, -0x33ff3c95    # -3.375454E7f

    invoke-virtual {v9, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v4, v11}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v3, 0x13

    new-instance v2, LX/Sk1;

    invoke-direct {v2, v5, v3}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/8lc;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    if-eqz v11, :cond_0

    invoke-interface {v11}, LX/VaA;->EaA()Z

    move-result v2

    if-ne v2, v1, :cond_0

    const/16 v17, 0x1

    if-nez v6, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    sget-object v11, LX/1Yw;->A02:LX/23J;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v18, 0x0

    move-object/from16 v13, v18

    invoke-static {v11, v13, v15, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x2d2

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v13

    iget-boolean v2, v5, LX/Tax;->A0C:Z

    if-eqz v2, :cond_2c

    invoke-static {v11, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    :goto_0
    invoke-virtual {v13, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v50

    sget-object v54, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v34

    if-eqz v17, :cond_2

    iget-object v11, v5, LX/Tax;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_33

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qkq;

    iget-boolean v2, v2, LX/Qkq;->canScrollUp:Z

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/TQ6;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v11, v3, LX/TQ6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v3, LX/TQ6;->A01:LX/BSJ;

    iput-object v10, v3, LX/TQ6;->A02:Ljava/lang/Integer;

    iput-boolean v2, v3, LX/TQ6;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v34

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v35

    move-object/from16 v2, v35

    invoke-virtual {v2, v8}, LX/3G4;->A0U(F)V

    invoke-virtual {v2, v8}, LX/3G4;->A0V(F)V

    invoke-virtual/range {v35 .. v35}, LX/3G4;->A0Q()V

    iget-object v3, v2, LX/KFL;->A01:LX/KFJ;

    iput-object v7, v3, LX/KFJ;->A01:LX/VmJ;

    iget-object v2, v5, LX/Tax;->A05:LX/2rC;

    iput-object v2, v3, LX/KFJ;->A03:LX/2rC;

    iget-object v2, v5, LX/Tax;->A0A:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, v3, LX/KFJ;->A00:I

    iput-boolean v0, v3, LX/KFJ;->A07:Z

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v33

    if-eqz v6, :cond_4

    if-nez v17, :cond_4

    move-object/from16 v2, v33

    invoke-virtual {v2, v6}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    :cond_4
    iget-object v2, v5, LX/Tax;->A07:LX/VYU;

    move-object/from16 v32, v2

    iget-object v15, v5, LX/Tax;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v5, LX/Tax;->A0B:Ljava/util/List;

    iget-object v2, v5, LX/Tax;->A08:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-object/from16 v31, v2

    iget-object v2, v5, LX/Tax;->A06:LX/2Ev;

    move-object/from16 v52, v2

    move/from16 v3, v20

    move-object/from16 v2, v32

    invoke-static {v0, v3, v2, v15, v6}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    if-eqz v31, :cond_5

    instance-of v2, v6, Ljava/util/Collection;

    if-eqz v2, :cond_28

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_28

    :cond_5
    move-object/from16 v31, v18

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/16 v28, 0x0

    :goto_2
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UQk;

    iget-object v2, v6, LX/UQk;->A06:Ljava/util/List;

    move-object/from16 v51, v2

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    iget-boolean v2, v6, LX/UQk;->A07:Z

    if-eqz v2, :cond_6

    if-eqz v22, :cond_6

    move-object/from16 v3, v22

    move-object/from16 v2, v30

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v10, v6, LX/UQk;->A05:Ljava/lang/String;

    if-eqz v10, :cond_7

    sget-object v39, LX/1VG;->A03:LX/4Cg;

    iget-object v2, v6, LX/UQk;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/gwc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    int-to-long v2, v2

    iget-object v9, v6, LX/UQk;->A03:Ljava/lang/String;

    iget-object v8, v6, LX/UQk;->A04:Ljava/lang/String;

    const/16 v11, 0x12

    new-instance v7, LX/UfE;

    move-object/from16 v5, v32

    invoke-direct {v7, v5, v6, v11}, LX/UfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/8lX;

    move-object/from16 v36, v5

    move-object/from16 v37, v7

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v4

    move-object/from16 v42, v10

    move-object/from16 v43, v9

    move-object/from16 v44, v18

    move-object/from16 v45, v8

    move/from16 v46, v19

    move-wide/from16 v47, v2

    move/from16 v49, v1

    invoke-direct/range {v36 .. v49}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    move-object/from16 v2, v30

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v2, v6, LX/UQk;->A02:Ljava/lang/Integer;

    move-object/from16 v49, v2

    const/16 v43, 0xa

    invoke-static/range {v51 .. v51}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v6, 0x0

    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v25, v6, 0x1

    if-gez v6, :cond_8

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v2, LX/UQj;

    add-int v5, v28, v6

    new-instance v14, LX/U75;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v49

    iput-object v3, v14, LX/U75;->A02:Ljava/lang/Integer;

    iput v6, v14, LX/U75;->A01:I

    iput v5, v14, LX/U75;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v2, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    instance-of v3, v13, Lcom/facebook/messaging/navigation/home/drawer/model/PlaceholderDrawerFolderKey;

    move/from16 v24, v3

    instance-of v5, v13, Lcom/facebook/messaging/navigation/home/drawer/model/DisableStateDrawerFolderKey;

    iget-object v3, v2, LX/UQj;->A06:Ljava/lang/String;

    move-object/from16 v48, v3

    if-eqz v24, :cond_24

    sget-object v3, LX/2Kv;->A0D:LX/2Kv;

    invoke-interface {v4, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v6

    :goto_4
    move-object/from16 v3, v48

    invoke-static {v3, v6}, LX/8oa;->A01(Ljava/lang/CharSequence;I)LX/8oa;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_30

    iget-object v3, v2, LX/UQj;->A07:Ljava/util/List;

    move-object/from16 v23, v3

    const/4 v6, 0x0

    if-eqz v3, :cond_23

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;

    iget-boolean v3, v9, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;->A02:Z

    if-eqz v3, :cond_9

    iget-object v3, v9, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;->A01:Ljava/lang/String;

    if-eqz v3, :cond_9

    :goto_6
    check-cast v7, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;

    :goto_7
    if-eqz v5, :cond_20

    if-eqz v7, :cond_a

    iget-object v6, v7, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;->A01:Ljava/lang/String;

    :cond_a
    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v3

    invoke-static {v6, v3}, LX/9nv;->A01(Ljava/lang/CharSequence;I)LX/9nv;

    move-result-object v12

    :goto_8
    new-instance v3, LX/LtJ;

    invoke-direct {v3}, LX/LtJ;-><init>()V

    iput-object v4, v3, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v5

    int-to-long v5, v5

    iput-wide v5, v3, LX/LtJ;->A00:J

    iget-object v5, v2, LX/UQj;->A02:LX/L8W;

    instance-of v6, v5, LX/Kuy;

    if-eqz v6, :cond_16

    move-object v6, v5

    check-cast v6, LX/Kuy;

    iget-object v6, v6, LX/Kuy;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v55

    move-object/from16 v6, v21

    iget-object v6, v6, LX/UY9;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1vV;

    invoke-virtual {v6, v15}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    if-eqz v6, :cond_15

    sget-object v36, LX/2uG;->A09:LX/2uH;

    :goto_9
    sget-object v57, LX/2uJ;->A03:LX/2uJ;

    move-object/from16 v56, v36

    move-object/from16 v58, v4

    move-object/from16 v59, v18

    move/from16 v60, v0

    invoke-static/range {v55 .. v60}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v9

    :goto_a
    iput-object v9, v3, LX/LtJ;->A04:LX/VZU;

    iput-object v8, v3, LX/LtJ;->A02:LX/BPo;

    iput-object v12, v3, LX/LtJ;->A03:LX/BPp;

    move-object/from16 v6, v21

    iget-object v6, v6, LX/UY9;->A00:Landroid/content/Context;

    move-object/from16 v36, v6

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->size()I

    move-result v10

    invoke-static/range {v31 .. v31}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v6, v31

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    const/4 v12, 0x0

    if-eqz v23, :cond_c

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;

    iget-boolean v6, v7, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;->A02:Z

    if-eqz v6, :cond_b

    iget-object v6, v7, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;->A01:Ljava/lang/String;

    if-eqz v6, :cond_b

    :goto_b
    check-cast v8, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;

    if-eqz v8, :cond_c

    iget-object v12, v8, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;->A01:Ljava/lang/String;

    :cond_c
    iget-object v8, v2, LX/UQj;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v6, LX/MAo;->A01:LX/2Ri;

    invoke-virtual {v8, v6}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/MAo;

    if-eqz v6, :cond_13

    iget v9, v6, LX/MAo;->A00:I

    if-lez v9, :cond_13

    invoke-virtual/range {v36 .. v36}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f12005e

    invoke-static {v7, v9, v6}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v11

    :goto_c
    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v36 .. v36}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v7, 0x7f1415eb

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v10}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9, v6, v7}, LX/KD9;->A0e(Landroid/content/res/Resources;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    if-eqz v17, :cond_e

    const v7, 0x7f1415ed

    if-eqz v16, :cond_d

    const v7, 0x7f1415ec

    :cond_d
    move-object/from16 v6, v36

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9, v1}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_e
    move-object/from16 v6, v48

    invoke-static {v6, v9, v1}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-static {v12, v9, v1}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-static {v10, v9, v1}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-static {v11, v9, v1}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    sget-object v6, LX/8jt;->A04:LX/8jt;

    iput-object v6, v3, LX/LtJ;->A07:LX/8jt;

    iget-object v6, v8, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_d
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v6, v3, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    if-eqz v24, :cond_11

    sget-object v9, LX/SaK;->A00:LX/SaK;

    :goto_e
    iput-object v9, v3, LX/LtJ;->A05:LX/SaK;

    move-object/from16 v6, v31

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v12

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static/range {v36 .. v36}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v1, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v11

    invoke-static/range {v36 .. v36}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v1, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static/range {v36 .. v36}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v1, v9, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    float-to-int v7, v6

    invoke-static/range {v36 .. v36}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v1, v9, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    float-to-int v6, v6

    filled-new-array {v7, v0, v6, v0}, [I

    move-result-object v7

    new-instance v6, LX/8n8;

    invoke-direct {v6, v7, v11, v10, v12}, LX/8n8;-><init>([IFFI)V

    invoke-virtual {v3, v6}, LX/LtJ;->A06(LX/BPm;)V

    :cond_f
    new-instance v9, LX/UlF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v6

    int-to-long v6, v6

    iput-wide v6, v9, LX/UlF;->A00:J

    iget-object v6, v2, LX/UQj;->A00:Landroid/content/Context;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v56

    :goto_f
    iget-object v6, v2, LX/UQj;->A05:Ljava/lang/Integer;

    iget-object v7, v2, LX/UQj;->A01:LX/L4T;

    new-instance v2, LX/UQj;

    move-object/from16 v55, v2

    move-object/from16 v57, v7

    move-object/from16 v58, v5

    move-object/from16 v59, v13

    move-object/from16 v60, v8

    move-object/from16 v61, v6

    move-object/from16 v62, v48

    move-object/from16 v63, v23

    invoke-direct/range {v55 .. v63}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    iput-object v2, v9, LX/UlF;->A01:LX/UQj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v52

    invoke-static {v15, v2, v9}, LX/8n2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/4EK;)LX/8n2;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/LtJ;->A06(LX/BPm;)V

    invoke-virtual {v3}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v3

    move-object/from16 v2, v27

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v6, v25

    goto/16 :goto_3

    :cond_10
    const/16 v56, 0x0

    goto :goto_f

    :cond_11
    new-instance v9, LX/hvx;

    move/from16 v7, v20

    move-object/from16 v6, v32

    invoke-direct {v9, v7, v6, v2, v14}, LX/hvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_12
    move-object/from16 v6, v32

    check-cast v6, LX/UrV;

    iget-object v6, v6, LX/UrV;->A00:LX/UHM;

    new-instance v7, LX/9pl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/9pl;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v7, LX/9pl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v7, LX/9pl;->A02:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    iput-object v8, v7, LX/9pl;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v6, v7, LX/9pl;->A01:LX/UHM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto/16 :goto_d

    :cond_13
    const-string v11, ""

    goto/16 :goto_c

    :cond_14
    move-object v8, v12

    goto/16 :goto_b

    :cond_15
    const/high16 v38, 0x40400000    # 3.0f

    const/16 v44, 0x28

    const/high16 v40, 0x41400000    # 12.0f

    const/high16 v41, 0x41f00000    # 30.0f

    const/16 v45, 0xf

    const/high16 v42, 0x40100000    # 2.25f

    const/16 v46, 0x14

    const/16 v47, 0x1a

    new-instance v36, LX/2uH;

    move-object/from16 v37, v18

    move/from16 v39, v38

    invoke-direct/range {v36 .. v47}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    goto/16 :goto_9

    :cond_16
    instance-of v6, v5, LX/Tem;

    if-eqz v6, :cond_1c

    move-object v9, v5

    check-cast v9, LX/Tem;

    iget-object v7, v9, LX/Tem;->A02:Ljava/lang/Integer;

    if-eqz v7, :cond_19

    move-object v6, v15

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v6, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v6, :cond_19

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v0, :cond_18

    if-ne v6, v1, :cond_2e

    const v6, 0x7f1b0780

    :goto_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_11
    invoke-static {}, LX/1vP;->A00()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v6, 0x10104b7000941bcL

    invoke-static {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_1a

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_12
    iget-object v7, v9, LX/Tem;->A01:LX/kzS;

    invoke-static {v7, v4, v6}, LX/UY9;->A00(LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/8oP;

    move-result-object v9

    goto/16 :goto_a

    :cond_17
    move-object/from16 v6, v21

    iget-object v6, v6, LX/UY9;->A01:LX/13Y;

    invoke-static {v6}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v11

    iget-object v10, v9, LX/Tem;->A00:LX/1pt;

    sget-object v7, LX/234;->A07:LX/234;

    sget-object v6, LX/UY9;->A03:Ljava/lang/Integer;

    invoke-virtual {v11, v10, v7, v6}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v6

    goto :goto_12

    :cond_18
    const v6, 0x7f1b077d

    goto :goto_10

    :cond_19
    const/4 v11, 0x0

    goto :goto_11

    :cond_1a
    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v9, LX/Tem;->A01:LX/kzS;

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/8oV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v6, v9, LX/8oV;->A00:I

    iput-object v7, v9, LX/8oV;->A01:LX/kzS;

    iput-object v4, v9, LX/8oV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_1b
    iget-object v7, v9, LX/Tem;->A00:LX/1pt;

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v57, LX/234;->A07:LX/234;

    iget-object v6, v9, LX/Tem;->A01:LX/kzS;

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v61, LX/UY9;->A03:Ljava/lang/Integer;

    new-instance v9, LX/8ne;

    move-object/from16 v55, v9

    move-object/from16 v56, v7

    move-object/from16 v58, v6

    move-object/from16 v59, v4

    move-object/from16 v60, v18

    move/from16 v62, v0

    invoke-direct/range {v55 .. v62}, LX/8ne;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    goto/16 :goto_a

    :cond_1c
    instance-of v6, v5, LX/gBz;

    if-eqz v6, :cond_1f

    const/4 v9, 0x0

    invoke-static {}, LX/1vP;->A00()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v6, 0x10104b7000941bcL

    invoke-static {v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v9

    :cond_1d
    move-object v6, v5

    check-cast v6, LX/gBz;

    iget v7, v6, LX/gBz;->A00:I

    iget-object v6, v6, LX/gBz;->A01:LX/kzS;

    if-eqz v9, :cond_1e

    invoke-static {v6, v4, v7}, LX/UY9;->A00(LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/8oP;

    move-result-object v9

    goto/16 :goto_a

    :cond_1e
    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/8oV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v7, v9, LX/8oV;->A00:I

    iput-object v6, v9, LX/8oV;->A01:LX/kzS;

    iput-object v4, v9, LX/8oV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_1f
    if-nez v5, :cond_2f

    move-object/from16 v9, v18

    goto/16 :goto_a

    :cond_20
    if-eqz v7, :cond_21

    iget-object v6, v7, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;->A01:Ljava/lang/String;

    :cond_21
    invoke-static {v6}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v12

    goto/16 :goto_8

    :cond_22
    move-object v7, v6

    goto/16 :goto_6

    :cond_23
    move-object v7, v6

    goto/16 :goto_7

    :cond_24
    if-eqz v5, :cond_25

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v6

    goto/16 :goto_4

    :cond_25
    invoke-static/range {v48 .. v48}, LX/8jv;->A00(Ljava/lang/CharSequence;)LX/8jv;

    move-result-object v8

    goto/16 :goto_5

    :cond_26
    move-object/from16 v3, v27

    move-object/from16 v2, v30

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_27
    invoke-interface/range {v51 .. v51}, Ljava/util/List;->size()I

    move-result v2

    add-int v28, v28, v2

    goto/16 :goto_2

    :cond_28
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_29
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UQk;

    iget-object v3, v2, LX/UQk;->A06:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_2a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_13

    :cond_2a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UQj;

    iget-object v3, v2, LX/UQj;->A03:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-object/from16 v2, v31

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    goto/16 :goto_1

    :cond_2c
    float-to-int v2, v14

    int-to-long v2, v2

    const-wide/high16 v15, 0x7ff9000000000000L

    or-long/2addr v2, v15

    invoke-static {v11, v2, v3}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-object v2, v5, LX/Tax;->A04:LX/1We;

    invoke-static {v2, v3}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v14

    float-to-int v2, v12

    int-to-long v2, v2

    or-long/2addr v2, v15

    invoke-static {v14, v2, v3}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v10}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    iget-object v2, v5, LX/Tax;->A09:Ljava/lang/Integer;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v2}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    :goto_14
    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    goto/16 :goto_0

    :cond_2d
    move-object/from16 v2, v18

    goto :goto_14

    :cond_2e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    move-object/from16 v2, v33

    move-object/from16 v1, v30

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual/range {v33 .. v33}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    move-object/from16 v1, v35

    invoke-virtual {v1, v2}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual/range {v35 .. v35}, LX/3G4;->A0E()V

    iget-object v2, v1, LX/KFL;->A01:LX/KFJ;

    if-eqz v2, :cond_32

    move-object/from16 v1, v34

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    new-instance v49, LX/2Ky;

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v34

    move/from16 v59, v0

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :cond_33
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
