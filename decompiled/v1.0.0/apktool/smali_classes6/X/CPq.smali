.class public final LX/CPq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1X4;

.field public A03:LX/DDy;

.field public A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A06(LX/VlT;LX/CPq;Ljava/lang/String;)LX/2jD;
    .locals 1

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object p0

    invoke-static {p0, p2}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/2jE;->A2A()V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {p0, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {p0, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    iget-object v0, p1, LX/CPq;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p0}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x47da267e

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/CPq;->A04:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/ViewState;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x4

    new-instance v0, LX/Sgu;

    invoke-direct {v0, v4, v5}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x47da267d

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v4, LX/CPq;->A02:LX/1X4;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v3, v4, v1, v0}, LX/Bag;->A0D(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x47da267c

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0xc6

    invoke-static {v3, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x47da267b

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x4d

    invoke-static {v3, v1, v0}, LX/Bag;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x47da267a

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget v0, v4, LX/CPq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v9, LX/GUq;

    move v10, v5

    move-object v12, v4

    move-object v13, v3

    invoke-direct/range {v9 .. v15}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v3}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    iget-object v0, v4, LX/CPq;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v2}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v8

    invoke-virtual {v8, v2}, LX/9wK;->A2J(Z)V

    iget-object v7, v4, LX/CPq;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v7}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v5, 0x51

    invoke-static {v8, v4, v5}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    const-string v5, ""

    invoke-virtual {v8, v5}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-boolean v5, v4, LX/CPq;->A08:Z

    if-eqz v5, :cond_0

    invoke-virtual {v8}, LX/9wK;->A28()V

    :cond_0
    iget-boolean v5, v4, LX/CPq;->A0B:Z

    if-eqz v5, :cond_1

    sget v5, LX/9aV;->A00:I

    const v9, 0x7f14452c

    invoke-static {v7, v3, v9}, LX/DSE;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTC;I)LX/DSE;

    move-result-object v7

    const-string v5, "restore_skip"

    iput-object v5, v7, LX/DSE;->A05:Ljava/lang/CharSequence;

    invoke-static {v7, v3, v9}, LX/DSE;->A03(LX/DSE;LX/PTC;I)V

    const/16 v5, 0x21

    invoke-static {v8, v7, v4, v5}, LX/DSE;->A02(LX/9wK;LX/DSE;Ljava/lang/Object;I)V

    :cond_1
    invoke-static {v8, v1}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    const/16 v21, 0x3

    new-instance v5, LX/VWL;

    move-object/from16 v20, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v26}, LX/VWL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v5}, LX/DL1;->A01(LX/VlT;LX/j4H;)LX/2Ky;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v12, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const-string v5, "EbOneTimeCodeRestoreComponent-bottomButton"

    invoke-static {v6, v5}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v6, v4, LX/CPq;->A06:Z

    if-nez v6, :cond_2

    iget-boolean v6, v4, LX/CPq;->A0A:Z

    if-nez v6, :cond_2

    invoke-static {v0}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v6

    xor-int/lit8 v0, v26, 0x1

    invoke-virtual {v6, v0}, LX/Bsb;->A2D(Z)V

    iget-object v0, v4, LX/CPq;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v0}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1443e8

    invoke-static {v6, v3, v0}, LX/Bsb;->A04(LX/Bsb;LX/PTC;I)V

    const/16 v0, 0x75

    invoke-static {v6, v4, v5, v0}, LX/Bsb;->A08(LX/Bsb;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    :goto_0
    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move/from16 v18, v2

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v1

    move/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_2
    invoke-static {v0}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v6

    xor-int/lit8 v0, v26, 0x1

    invoke-virtual {v6, v0}, LX/Bsb;->A2D(Z)V

    iget-object v0, v4, LX/CPq;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v0}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1443f4

    invoke-static {v6, v3, v0}, LX/Bsb;->A04(LX/Bsb;LX/PTC;I)V

    const/16 v0, 0x74

    invoke-static {v6, v4, v5, v0}, LX/Bsb;->A08(LX/Bsb;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
