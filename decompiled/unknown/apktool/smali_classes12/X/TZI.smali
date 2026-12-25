.class public final LX/TZI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/content/res/ColorStateList;

.field public A01:Landroid/content/res/ColorStateList;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Landroidx/lifecycle/LiveData;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/OVr;

.field public A07:LX/kcp;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:LX/TvE;

.field public A0A:LX/kee;

.field public A0B:LX/SgL;

.field public A0C:LX/fag;

.field public A0D:LX/BU6;

.field public A0E:LX/VcF;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method private final A06(LX/VlT;)LX/Krl;
    .locals 5

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/Krl;->A08(LX/1Wa;)LX/KeR;

    move-result-object v3

    iget-object v0, p0, LX/TZI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/KeR;->A01:LX/Krl;

    iput-object v0, v1, LX/Krl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/KeR;->A02:Ljava/util/BitSet;

    invoke-virtual {v2, v4}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/L6A;->A02:LX/L6A;

    iput-object v0, v1, LX/Krl;->A02:LX/L6A;

    iget-object v1, v3, LX/KeR;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/KeR;->A01:LX/Krl;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2cc08990

    invoke-virtual {v7, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x2b5

    invoke-static {v7, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Yo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, -0x2cc0898f

    invoke-virtual {v7, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x7b

    new-instance v1, LX/SgV;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v3}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v1, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, -0x2cc0898e

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x426

    invoke-static {v7, v3, v1}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x2cc0898d

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x425

    invoke-static {v7, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x2cc0898c

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v25, 0x5

    new-instance v5, LX/VW2;

    move/from16 v1, v25

    invoke-direct {v5, v1, v6, v0, v13}, LX/VW2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x2cc0898b

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v1, v0, LX/TZI;->A04:Landroidx/lifecycle/LiveData;

    const/4 v14, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v23, 0x19

    new-instance v5, LX/VQf;

    move/from16 v1, v23

    invoke-direct {v5, v13, v0, v1}, LX/VQf;-><init>(LX/2Zw;LX/TZI;I)V

    invoke-static {v7, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, -0x2cc0898a

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    const/16 v1, 0x14

    :try_start_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v12, 0x51

    invoke-static {v7, v4, v1, v12}, LX/Sgg;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/SxN;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, -0x2cc08989

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v1, 0x427

    invoke-static {v7, v4, v1}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ULv;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, -0x2cc08988

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v1, 0x7a

    invoke-static {v7, v0, v4, v1}, LX/SgV;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/RV4;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, -0x2cc08987

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v1, 0x6c

    invoke-static {v7, v3, v1}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v1, v0, LX/TZI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v43, v1

    iget-object v9, v0, LX/TZI;->A09:LX/TvE;

    instance-of v8, v9, LX/jhy;

    const/16 v44, 0x0

    if-eqz v8, :cond_9

    move-object v1, v9

    check-cast v1, LX/jhy;

    if-eqz v1, :cond_9

    iget-boolean v1, v1, LX/jhy;->A03:Z

    move/from16 v27, v1

    :goto_0
    iget-object v1, v0, LX/TZI;->A0A:LX/kee;

    move-object/from16 v42, v1

    iget-object v6, v1, LX/kee;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v13}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v17

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v16

    iget-boolean v3, v0, LX/TZI;->A0H:Z

    move-object/from16 v1, v43

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v9, v14}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v28

    instance-of v1, v9, LX/jhy;

    if-eqz v1, :cond_a

    move-object v4, v9

    check-cast v4, LX/jhy;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v3, :cond_1

    iget-object v15, v10, LX/ULv;->A00:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9Yo;

    move-object/from16 v1, v43

    invoke-virtual {v3, v1, v6}, LX/9Yo;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9Yo;

    move-object/from16 v1, v43

    invoke-virtual {v3, v1, v6}, LX/9Yo;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object v1, LX/TjC;->A00:LX/TjC;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v4, LX/jhy;->A00:LX/Iav;

    if-eqz v3, :cond_2

    new-instance v1, LX/Tj3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Tj3;->A00:LX/Iav;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v1, v4, LX/jhy;->A03:Z

    if-eqz v1, :cond_8

    if-eqz v17, :cond_4

    if-nez v16, :cond_3

    sget-object v1, LX/TjA;->A00:LX/TjA;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v1, v10, LX/ULv;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/91j;->A00()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/Tj9;->A00:LX/Tj9;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v6, v4, LX/jhy;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v3, LX/TjB;->A00:LX/TjB;

    :goto_2
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v10, 0x1

    if-gez v10, :cond_6

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v6, LX/cU2;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Tj7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Tj7;->A01:LX/cU2;

    iput v10, v1, LX/Tj7;->A00:I

    invoke-static {v1, v5, v3}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v10

    goto :goto_3

    :cond_7
    if-eqz v17, :cond_5

    if-eqz v16, :cond_5

    const v1, 0x7f14095f

    new-instance v3, LX/Tj5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/Tj5;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_8
    if-eqz v17, :cond_4

    goto :goto_1

    :cond_9
    const/16 v27, 0x1

    goto/16 :goto_0

    :cond_a
    instance-of v1, v9, LX/The;

    if-eqz v1, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v17, :cond_c

    iget-object v1, v10, LX/ULv;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/91j;->A00()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/Tj9;->A00:LX/Tj9;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-nez v16, :cond_c

    iget-object v1, v10, LX/ULv;->A04:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/71G;

    invoke-virtual {v1}, LX/71G;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v10, LX/ULv;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/91k;

    move-object/from16 v1, v43

    invoke-virtual {v3, v1}, LX/91k;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/TjA;->A00:LX/TjA;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    xor-int/lit8 v1, v16, 0x1

    new-instance v3, LX/Tj4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/Tj4;->A00:Z

    goto :goto_4

    :cond_d
    instance-of v1, v9, LX/Thf;

    if-eqz v1, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v3, LX/Tj8;->A00:LX/Tj8;

    goto :goto_5

    :cond_e
    instance-of v1, v9, LX/Thd;

    if-eqz v1, :cond_25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v17, :cond_f

    iget-object v1, v10, LX/ULv;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/91j;->A00()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, LX/Tj9;->A00:LX/Tj9;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    xor-int/lit8 v1, v16, 0x1

    new-instance v3, LX/Tj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/Tj6;->A00:Z

    goto :goto_4

    :cond_10
    iget-boolean v1, v4, LX/jhy;->A04:Z

    if-eqz v1, :cond_11

    new-instance v3, LX/Tj4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/Tj4;->A00:Z

    :goto_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    const v1, -0x6b50a821

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1a

    new-instance v1, LX/VQf;

    invoke-direct {v1, v13, v0, v3}, LX/VQf;-><init>(LX/2Zw;LX/TZI;I)V

    invoke-static {v7, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, -0x6b50a820

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_b
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v1, LX/KDd;

    invoke-direct {v1, v7, v12}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v3}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v21
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v1, -0x6b50a81f

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    if-eqz v8, :cond_12

    goto :goto_6

    :cond_12
    move-object/from16 v1, v44

    goto :goto_7

    :goto_6
    :try_start_c
    check-cast v9, LX/jhy;

    iget-object v1, v9, LX/jhy;->A00:LX/Iav;

    :goto_7
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v1, LX/MqD;

    invoke-direct {v1, v7, v0, v3}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, -0x6b50a81e

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v3, 0x79

    new-instance v1, LX/SgV;

    invoke-direct {v1, v0, v3}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    iput-object v1, v11, LX/SxN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/Sfx;->A09(LX/2KW;)I

    move-result v3

    iget-object v1, v0, LX/TZI;->A0F:Ljava/util/List;

    invoke-static {v11, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v53

    if-lez v3, :cond_22

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    invoke-static {v3}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v44

    :goto_8
    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/4 v4, 0x0

    move-object/from16 v1, v19

    invoke-static {v6, v4, v1, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v29, LX/6jY;->A0T:LX/Vm4;

    iget-object v1, v7, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v33, v1

    iget-object v1, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v1, LX/1z7;->A01:LX/04Z;

    iget-boolean v1, v3, LX/04Z;->A0U:Z

    move/from16 v32, v1

    iget-object v1, v3, LX/04Z;->A06:LX/4u7;

    move-object/from16 v31, v1

    iget-boolean v1, v3, LX/04Z;->A0r:Z

    move/from16 v30, v1

    sget-object v52, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/OhS;

    move-object/from16 v1, v33

    invoke-direct {v3, v1}, LX/OhS;-><init>(LX/1Wa;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TvG;

    instance-of v5, v1, LX/Tj7;

    if-eqz v5, :cond_13

    move-object v5, v1

    check-cast v5, LX/Tj7;

    iget-object v5, v5, LX/Tj7;->A01:LX/cU2;

    iget-object v9, v5, LX/cU2;->A08:Ljava/lang/String;

    iget-object v8, v5, LX/cU2;->A07:Ljava/lang/String;

    iget-object v7, v5, LX/cU2;->A01:Landroid/net/Uri;

    iget-object v5, v5, LX/cU2;->A03:Landroid/net/Uri;

    filled-new-array {v8, v7, v5}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/SjU;

    invoke-direct {v5, v0, v1}, LX/SjU;-><init>(LX/TZI;LX/TvG;)V

    invoke-static {v3, v9, v5, v7, v2}, LX/OhS;->A03(LX/OhS;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;Z)V

    goto :goto_9

    :cond_13
    instance-of v5, v1, LX/Tj4;

    if-eqz v5, :cond_18

    check-cast v1, LX/Tj4;

    iget-boolean v5, v1, LX/Tj4;->A00:Z

    move-object/from16 v7, v19

    invoke-static {v6, v4, v7, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    if-eqz v5, :cond_14

    iget-object v8, v0, LX/TZI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/OhS;->A00:LX/1Wa;

    iget-object v7, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7, v8}, LX/91p;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v7

    invoke-static {v6, v7}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    :cond_14
    new-instance v8, LX/91k;

    invoke-direct {v8}, LX/91k;-><init>()V

    iget-object v7, v0, LX/TZI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v7}, LX/91k;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v7

    if-eqz v7, :cond_17

    sget-object v9, LX/RPQ;->A00:LX/RPQ;

    iget-object v7, v3, LX/OhS;->A00:LX/1Wa;

    iget-object v8, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v9, v8}, LX/RPQ;->A00(Landroid/content/Context;)I

    move-result v9

    if-ge v9, v14, :cond_15

    const/4 v9, 0x1

    :cond_15
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v8, 0x7f1a0004

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-static {v10}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v15

    div-int/2addr v7, v9

    mul-int/lit8 v10, v8, 0x2

    invoke-static {v7, v10, v2}, LX/Sfv;->A02(III)I

    move-result v13

    sget-wide v10, LX/TYM;->A08:J

    iget-object v7, v0, LX/TZI;->A0B:LX/SgL;

    sget-object v10, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-interface {v7, v10}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v12

    sget-object v10, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-interface {v7, v10}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v11

    if-eqz v5, :cond_16

    const/4 v7, 0x0

    :goto_a
    move-object/from16 v5, v19

    invoke-static {v6, v4, v5, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    new-instance v5, LX/TYM;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput v9, v5, LX/TYM;->A01:I

    iput v13, v5, LX/TYM;->A04:I

    iput v8, v5, LX/TYM;->A03:I

    iput v15, v5, LX/TYM;->A05:I

    iput v12, v5, LX/TYM;->A00:I

    iput v11, v5, LX/TYM;->A02:I

    iput-object v7, v5, LX/TYM;->A07:Ljava/lang/Integer;

    iput-object v10, v5, LX/TYM;->A06:LX/1Yw;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v3, v1, v2, v14}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto/16 :goto_9

    :cond_16
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_a

    :cond_17
    sget-object v59, LX/2LQ;->A04:LX/2LQ;

    sget-object v60, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const v5, 0x7f1c01e4

    invoke-static {v3, v5}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static/range {v23 .. v23}, LX/2LC;->A0f(I)J

    move-result-wide v7

    invoke-static {v6, v7, v8}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v7, v8}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v10, v5, v11}, LX/Sfv;->A17(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2Ky;

    move-object/from16 v54, v5

    move-object/from16 v55, v9

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v11

    move/from16 v64, v2

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_b

    :cond_18
    sget-object v5, LX/TjA;->A00:LX/TjA;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-direct {v0, v3}, LX/TZI;->A06(LX/VlT;)LX/Krl;

    move-result-object v5

    :goto_d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_19
    sget-object v5, LX/TjB;->A00:LX/TjB;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v10, v0, LX/TZI;->A0B:LX/SgL;

    invoke-static {}, LX/Sfx;->A0b()LX/1Z2;

    move-result-object v5

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    invoke-static {v6, v5, v7, v8}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v55

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, v3, LX/OhS;->A00:LX/1Wa;

    invoke-static {v5, v2}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v8

    invoke-virtual {v8}, LX/2kF;->A2A()V

    const v5, 0x7f146114

    invoke-virtual {v8, v5}, LX/2kF;->A2I(I)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v8, v5}, LX/2kF;->A2D(F)V

    invoke-static {v10}, LX/SgL;->A00(LX/SgL;)I

    move-result v5

    invoke-virtual {v8, v5}, LX/2kF;->A2G(I)V

    invoke-virtual {v8, v9}, LX/3G4;->A1b(LX/2LQ;)V

    move/from16 v5, v20

    invoke-virtual {v8, v5}, LX/3G4;->A0U(F)V

    invoke-static {v8, v7}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2LR;

    move-object/from16 v54, v5

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v9

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v7

    move/from16 v65, v2

    invoke-direct/range {v54 .. v65}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_d

    :cond_1a
    sget-object v5, LX/TjC;->A00:LX/TjC;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget-boolean v1, v0, LX/TZI;->A0G:Z

    invoke-static {v1}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v7, LX/VVI;

    move-object/from16 v5, v24

    move/from16 v1, v25

    invoke-direct {v7, v5, v0, v1}, LX/VVI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v8, v7, v9, v14}, LX/OhS;->A03(LX/OhS;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;Z)V

    goto/16 :goto_9

    :cond_1b
    instance-of v5, v1, LX/Tj3;

    if-eqz v5, :cond_1c

    move-object v5, v1

    check-cast v5, LX/Tj3;

    iget-object v8, v5, LX/Tj3;->A00:LX/Iav;

    const/16 v9, 0x14

    new-instance v7, LX/kuu;

    move-object/from16 v5, v42

    invoke-direct {v7, v5, v9}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/WTy;

    invoke-direct {v9}, LX/1HM;-><init>()V

    move-object/from16 v5, v43

    iput-object v5, v9, LX/WTy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v9, LX/WTy;->A01:LX/W5i;

    iput-object v7, v9, LX/WTy;->A02:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v3, v1, v2, v14}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto/16 :goto_9

    :cond_1c
    sget-object v5, LX/Tj9;->A00:LX/Tj9;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    sget-object v12, LX/Qjf;->A02:LX/Qjf;

    iget-object v9, v0, LX/TZI;->A0B:LX/SgL;

    const v7, 0x7f14095e

    const/4 v5, 0x0

    if-eqz v27, :cond_1d

    invoke-direct {v0, v3}, LX/TZI;->A06(LX/VlT;)LX/Krl;

    move-result-object v11

    const/high16 v5, 0x41300000    # 11.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_e
    iget-object v10, v0, LX/TZI;->A0B:LX/SgL;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/TRH;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v10, v8, LX/TRH;->A03:LX/SgL;

    iput v7, v8, LX/TRH;->A01:I

    iput v7, v8, LX/TRH;->A00:I

    iput-object v11, v8, LX/TRH;->A02:LX/1HM;

    iput-object v5, v8, LX/TRH;->A04:Ljava/lang/Float;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v0, LX/TZI;->A07:LX/kcp;

    invoke-virtual {v5}, LX/kcp;->A02()Ljava/lang/String;

    move-result-object v10

    move/from16 v5, v28

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/QQb;

    invoke-direct {v7}, LX/1HM;-><init>()V

    move-object/from16 v5, v43

    iput-object v5, v7, LX/QQb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v7, LX/QQb;->A04:LX/Qjf;

    iput-object v9, v7, LX/QQb;->A03:LX/SgL;

    move/from16 v5, v21

    iput v5, v7, LX/QQb;->A00:I

    iput-object v8, v7, LX/QQb;->A02:LX/1HM;

    iput-object v10, v7, LX/QQb;->A05:Ljava/lang/String;

    move-object/from16 v5, v22

    iput-object v5, v7, LX/QQb;->A06:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v3, v1, v2, v14}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto/16 :goto_9

    :cond_1d
    move-object v11, v4

    goto :goto_e

    :cond_1e
    instance-of v5, v1, LX/Tj5;

    if-eqz v5, :cond_1f

    check-cast v1, LX/Tj5;

    iget v8, v1, LX/Tj5;->A00:I

    iget-object v7, v0, LX/TZI;->A0B:LX/SgL;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/TRH;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v7, v5, LX/TRH;->A03:LX/SgL;

    iput v8, v5, LX/TRH;->A01:I

    iput v8, v5, LX/TRH;->A00:I

    iput-object v4, v5, LX/TRH;->A02:LX/1HM;

    iput-object v4, v5, LX/TRH;->A04:Ljava/lang/Float;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v3, v1, v2, v14}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto/16 :goto_9

    :cond_1f
    instance-of v5, v1, LX/Tj8;

    if-eqz v5, :cond_20

    sget-object v59, LX/2LQ;->A04:LX/2LQ;

    sget-object v60, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v0, LX/TZI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/Kpo;

    invoke-direct {v5, v7, v6, v4, v4}, LX/Kpo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ydw;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v54, v5

    move-object/from16 v55, v6

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v8

    move/from16 v64, v2

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_20
    instance-of v5, v1, LX/Tj6;

    if-eqz v5, :cond_23

    check-cast v1, LX/Tj6;

    iget-boolean v5, v1, LX/Tj6;->A00:Z

    sget-object v59, LX/2LQ;->A04:LX/2LQ;

    sget-object v60, LX/2LP;->A02:LX/2LP;

    move-object/from16 v7, v19

    invoke-static {v6, v4, v7, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    if-eqz v5, :cond_21

    iget-object v8, v0, LX/TZI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, LX/OhS;->A00:LX/1Wa;

    iget-object v5, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5, v8}, LX/91p;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v5

    invoke-static {v6, v5}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    :cond_21
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v5, 0x7f14095a

    invoke-static {v3, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    iget-object v5, v0, LX/TZI;->A0B:LX/SgL;

    invoke-static {v5}, LX/SgL;->A00(LX/SgL;)I

    move-result v40

    new-instance v8, LX/VB9;

    move-object/from16 v5, v26

    invoke-direct {v8, v5, v0}, LX/VB9;-><init>(LX/RV4;LX/TZI;)V

    sget-object v36, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    new-instance v5, LX/KnL;

    move-object/from16 v35, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move/from16 v41, v14

    invoke-direct/range {v35 .. v41}, LX/KnL;-><init>(Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Runnable;IZ)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v54, v5

    move-object/from16 v55, v7

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v9

    move/from16 v64, v2

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto/16 :goto_f

    :cond_22
    move-object/from16 v46, v44

    goto/16 :goto_8

    :cond_23
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_24
    move-wide/from16 v0, v16

    move-object/from16 v5, v33

    invoke-static {v5, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v7

    move-object/from16 v6, v31

    move/from16 v8, v21

    move/from16 v9, v32

    move/from16 v10, v30

    invoke-static/range {v5 .. v10}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v37

    iget-object v0, v3, LX/OhS;->A01:LX/6jQ;

    new-instance v28, LX/6jW;

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v38, v0

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v45, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    move/from16 v61, v14

    move/from16 v62, v2

    invoke-direct/range {v28 .. v62}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v28

    :cond_25
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
