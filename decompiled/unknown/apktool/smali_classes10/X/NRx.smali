.class public final LX/NRx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/VmJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/9XC;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x58a99317

    invoke-virtual {v3, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v0, 0x3

    new-instance v2, LX/Mnd;

    move-object/from16 v14, p0

    invoke-direct {v2, v14, v0}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v14, LX/NRx;->A03:LX/9XC;

    const/4 v8, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v12, 0x4

    new-instance v0, LX/PDo;

    invoke-direct {v0, v14, v10, v12}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v2, v0, v1}, LX/4di;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v0, v0, LX/OWj;->A00:LX/PQc;

    invoke-static {v0}, LX/O7Y;->A00(LX/PQc;)LX/PQc;

    move-result-object v2

    instance-of v0, v2, LX/9Nt;

    if-eqz v0, :cond_3

    check-cast v2, LX/9Nt;

    iget-object v13, v2, LX/9Nt;->A00:LX/OKx;

    iget-object v1, v13, LX/OKx;->A01:LX/PQb;

    instance-of v0, v1, LX/Oht;

    if-eqz v0, :cond_0

    iget-object v9, v14, LX/NRx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v8, v14, LX/NRx;->A0A:Z

    iget-object v7, v14, LX/NRx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v1, LX/Oht;

    iget-object v15, v2, LX/9Nt;->A01:Ljava/util/List;

    iget-object v6, v14, LX/NRx;->A05:Ljava/lang/String;

    iget-object v5, v14, LX/NRx;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, v14, LX/NRx;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v3, v14, LX/NRx;->A03:LX/9XC;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/NVr;->A0E:LX/Dvv;

    const/16 v12, 0x8

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v12}, LX/Vn0;-><init>(I)V

    invoke-static {v9, v7, v1}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v12, LX/NVr;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v9, v12, LX/NVr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v12, LX/NVr;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v8, v12, LX/NVr;->A0D:Z

    iput-object v13, v12, LX/NVr;->A02:LX/OKx;

    iput-object v1, v12, LX/NVr;->A03:LX/Oht;

    iput-object v15, v12, LX/NVr;->A09:Ljava/util/List;

    iput-object v6, v12, LX/NVr;->A08:Ljava/lang/String;

    iput-object v5, v12, LX/NVr;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v12, LX/NVr;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object v0, v12, LX/NVr;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v3, v12, LX/NVr;->A01:LX/9XC;

    iput-object v2, v12, LX/NVr;->A07:Ljava/lang/Integer;

    iput-object v10, v12, LX/NVr;->A06:Ljava/lang/Integer;

    iput-object v10, v12, LX/NVr;->A05:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v1, v14, LX/NRx;->A02:LX/1Yw;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v12, LX/2Ky;

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v22, v11

    move-object v14, v10

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_0
    instance-of v0, v1, LX/Ohu;

    if-eqz v0, :cond_1

    iget-object v15, v14, LX/NRx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v14, LX/NRx;->A0A:Z

    move/from16 v16, v0

    iget-object v0, v14, LX/NRx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object v9, v1

    check-cast v9, LX/Ohu;

    iget-object v8, v2, LX/9Nt;->A01:Ljava/util/List;

    iget-object v7, v14, LX/NRx;->A05:Ljava/lang/String;

    iget-object v6, v14, LX/NRx;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v5, v14, LX/NRx;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v4, v14, LX/NRx;->A03:LX/9XC;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/NXD;->A0G:LX/4fn;

    new-instance v2, LX/VR2;

    invoke-direct {v2, v1, v14, v12}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v12, 0x9

    new-instance v1, LX/Vn0;

    invoke-direct {v1, v12}, LX/Vn0;-><init>(I)V

    invoke-static {v15, v0, v9}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v12, LX/NXD;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v15, v12, LX/NXD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v12, LX/NXD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v16

    iput-boolean v0, v12, LX/NXD;->A0E:Z

    iput-object v13, v12, LX/NXD;->A02:LX/OKx;

    iput-object v9, v12, LX/NXD;->A03:LX/Ohu;

    iput-object v8, v12, LX/NXD;->A09:Ljava/util/List;

    iput-object v7, v12, LX/NXD;->A08:Ljava/lang/String;

    iput-object v2, v12, LX/NXD;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v12, LX/NXD;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v5, v12, LX/NXD;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v1, v12, LX/NXD;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v4, v12, LX/NXD;->A01:LX/9XC;

    iput-object v3, v12, LX/NXD;->A07:Ljava/lang/Integer;

    iput-object v10, v12, LX/NXD;->A06:Ljava/lang/Integer;

    iput-object v10, v12, LX/NXD;->A05:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/Ohs;

    if-eqz v0, :cond_2

    iget-object v9, v14, LX/NRx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v7, v14, LX/NRx;->A0A:Z

    iget-object v6, v14, LX/NRx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v1, LX/Ohs;

    iget-object v5, v14, LX/NRx;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v4, v14, LX/NRx;->A03:LX/9XC;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v2, 0x18

    new-instance v0, LX/Skq;

    invoke-direct {v0, v2}, LX/Skq;-><init>(I)V

    invoke-static {v11, v8, v9, v6, v1}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v12, LX/NVV;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v9, v12, LX/NVV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v12, LX/NVV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v7, v12, LX/NVV;->A0A:Z

    iput-object v13, v12, LX/NVV;->A02:LX/OKx;

    iput-object v1, v12, LX/NVV;->A03:LX/Ohs;

    iput-object v5, v12, LX/NVV;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/NVV;->A09:LX/j4H;

    iput-object v4, v12, LX/NVV;->A01:LX/9XC;

    iput-object v3, v12, LX/NVV;->A07:Ljava/lang/Integer;

    iput-object v10, v12, LX/NVV;->A06:Ljava/lang/Integer;

    iput-object v10, v12, LX/NVV;->A05:Ljava/lang/Integer;

    :goto_1
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_2
    if-nez v1, :cond_5

    iget-object v9, v14, LX/NRx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v7, v14, LX/NRx;->A0A:Z

    iget-object v6, v14, LX/NRx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v14, LX/NRx;->A05:Ljava/lang/String;

    iget-object v4, v14, LX/NRx;->A03:LX/9XC;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/NXZ;->A0C:LX/4fn;

    new-instance v2, LX/GVL;

    invoke-direct {v2, v14, v13, v11}, LX/GVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/Skq;

    invoke-direct {v0, v1}, LX/Skq;-><init>(I)V

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/NXZ;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v9, v12, LX/NXZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v12, LX/NXZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v7, v12, LX/NXZ;->A0A:Z

    iput-object v13, v12, LX/NXZ;->A02:LX/OKx;

    iput-object v5, v12, LX/NXZ;->A07:Ljava/lang/String;

    iput-object v2, v12, LX/NXZ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/NXZ;->A09:LX/j4H;

    iput-object v4, v12, LX/NXZ;->A01:LX/9XC;

    iput-object v3, v12, LX/NXZ;->A06:Ljava/lang/Integer;

    iput-object v10, v12, LX/NXZ;->A05:Ljava/lang/Integer;

    iput-object v10, v12, LX/NXZ;->A04:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/9Nu;

    if-eqz v0, :cond_4

    iget-object v13, v14, LX/NRx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v7, v14, LX/NRx;->A0A:Z

    iget-object v6, v14, LX/NRx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v2, LX/9Nu;

    iget-object v15, v2, LX/9Nu;->A00:Ljava/util/List;

    iget-object v5, v14, LX/NRx;->A05:Ljava/lang/String;

    iget-object v4, v14, LX/NRx;->A00:LX/VmJ;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/NVi;->A0C:LX/Dvv;

    const/16 v0, 0x90

    new-instance v2, LX/Yps;

    invoke-direct {v2, v0}, LX/Yps;-><init>(I)V

    const/16 v1, 0x17

    new-instance v0, LX/Skq;

    invoke-direct {v0, v1}, LX/Skq;-><init>(I)V

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/NVi;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v13, v12, LX/NVi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v12, LX/NVi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v7, v12, LX/NVi;->A0B:Z

    iput-object v15, v12, LX/NVi;->A08:Ljava/util/List;

    iput-object v5, v12, LX/NVi;->A07:Ljava/lang/String;

    iput-object v2, v12, LX/NVi;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/NVi;->A0A:LX/j4H;

    iput-object v9, v12, LX/NVi;->A02:LX/9XC;

    iput-object v4, v12, LX/NVi;->A00:LX/VmJ;

    iput-object v3, v12, LX/NVi;->A06:Ljava/lang/Integer;

    iput-object v10, v12, LX/NVi;->A05:Ljava/lang/Integer;

    iput-object v10, v12, LX/NVi;->A04:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/Ohv;->A00:LX/Ohv;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v12

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
