.class public final LX/CLr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/6jN;

.field public A02:LX/DqI;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:LX/Vbs;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v8}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v13

    move-object/from16 v9, p0

    iget-object v7, v9, LX/CLr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v13, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v0, -0x4af26235

    invoke-virtual {v10, v0}, LX/2KW;->A0A(I)V

    :try_start_0
    const/16 v0, 0xbc

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v10, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x11

    new-instance v5, LX/fcA;

    invoke-direct {v5, v9, v0}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v4

    iget-object v3, v9, LX/CLr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v0, LX/KFC;

    invoke-direct {v0}, LX/KFC;-><init>()V

    new-instance v11, LX/BsR;

    invoke-direct {v11, v1, v0}, LX/BsR;-><init>(LX/1Wa;LX/KFC;)V

    iget-object v2, v11, LX/BsR;->A01:LX/KFC;

    iput-object v7, v2, LX/KFC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v11, LX/BsR;->A02:Ljava/util/BitSet;

    invoke-virtual {v14, v8}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/23I;->A08:LX/23I;

    iput-object v0, v2, LX/KFC;->A00:LX/23I;

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, v9, LX/CLr;->A0D:Z

    if-eqz v0, :cond_c

    iget-object v15, v9, LX/CLr;->A02:LX/DqI;

    instance-of v0, v15, LX/DXq;

    if-eqz v0, :cond_d

    const v1, 0x7f141dbe

    check-cast v15, LX/DXq;

    iget-object v0, v15, LX/DXq;->A00:LX/DJj;

    iget-object v0, v0, LX/DJj;->A02:Ljava/lang/String;

    invoke-static {v10, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/KFC;->A02:Ljava/lang/CharSequence;

    const/4 v2, 0x2

    invoke-virtual {v14, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v4, LX/787;->A01:LX/786;

    invoke-virtual {v11}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/786;->A05:LX/1HM;

    iget-object v11, v9, LX/CLr;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/MFZ;

    invoke-direct {v0, v1, v11}, LX/MFZ;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, LX/787;->A2C(LX/Dtc;)V

    const/16 v26, 0x0

    invoke-virtual {v4, v8}, LX/787;->A2F(Z)V

    invoke-virtual {v4, v7}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v9, LX/CLr;->A02:LX/DqI;

    instance-of v0, v1, LX/DXq;

    if-eqz v0, :cond_3

    sget v11, LX/9aV;->A00:I

    iget-boolean v14, v9, LX/CLr;->A0D:Z

    const v11, 0x7f145a84

    if-eqz v14, :cond_0

    const v11, 0x7f141dbc

    :cond_0
    invoke-static {v10, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    const/16 v18, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v19, LX/23I;->A03:LX/23I;

    iget-boolean v14, v9, LX/CLr;->A0D:Z

    const v11, 0x7f145a84

    if-eqz v14, :cond_1

    const v11, 0x7f141dbc

    :cond_1
    invoke-static {v10, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v12}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v11, 0x3

    if-lt v14, v11, :cond_2

    const/16 v26, 0x1

    :cond_2
    const/16 v11, 0xb

    new-instance v14, LX/Db1;

    invoke-direct {v14, v5, v12, v11}, LX/Db1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/KFf;

    move-object/from16 v20, v14

    move-object/from16 v21, v7

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v26}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v4, v11}, LX/787;->A2D(LX/9aV;)V

    :cond_3
    instance-of v14, v1, LX/DXp;

    if-eqz v14, :cond_4

    iget-object v15, v9, LX/CLr;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget v11, LX/9aV;->A00:I

    if-eqz v15, :cond_8

    const v2, 0x7f141dba

    invoke-static {v7, v10, v2}, LX/DSE;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTC;I)LX/DSE;

    move-result-object v11

    invoke-static {v11, v10, v2}, LX/DSE;->A03(LX/DSE;LX/PTC;I)V

    move-object v2, v1

    check-cast v2, LX/DXp;

    iget-object v2, v2, LX/DXp;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v11, LX/DSE;->A06:Z

    const/16 v2, 0x18

    :goto_1
    invoke-static {v11, v9, v2}, LX/DSE;->A04(LX/DSE;Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/DSE;->A05()LX/KFf;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/787;->A2D(LX/9aV;)V

    :cond_4
    invoke-virtual {v4}, LX/787;->A27()LX/786;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v2, v1, LX/DXo;

    if-eqz v2, :cond_5

    check-cast v1, LX/DXo;

    iget-object v2, v1, LX/DXo;->A00:Ljava/util/List;

    iget-object v1, v9, LX/CLr;->A0B:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v9, LX/CLr;->A0D:Z

    invoke-static {v8, v3, v2, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/CHY;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v3, v10, LX/CHY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v10, LX/CHY;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v10, LX/CHY;->A02:Ljava/util/List;

    iput-object v1, v10, LX/CHY;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v10, LX/CHY;->A04:Z

    :goto_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v0, v10, v6, v8}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v0, :cond_6

    check-cast v1, LX/DXq;

    iget-object v9, v1, LX/DXq;->A00:LX/DJj;

    iget-boolean v4, v1, LX/DXq;->A03:Z

    iget-object v2, v1, LX/DXq;->A01:Ljava/lang/Integer;

    const/16 v1, 0x39

    new-instance v0, LX/fcq;

    invoke-direct {v0, v12, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v10, LX/CJs;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v3, v10, LX/CJs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v10, LX/CJs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v10, LX/CJs;->A01:LX/DJj;

    iput-boolean v4, v10, LX/CJs;->A06:Z

    iput-object v2, v10, LX/CJs;->A03:Ljava/lang/Integer;

    iput-object v5, v10, LX/CJs;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/CJs;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_6
    if-eqz v14, :cond_10

    check-cast v1, LX/DXp;

    iget-object v10, v1, LX/DXp;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, v9, LX/CLr;->A04:LX/Vbs;

    iget-object v4, v9, LX/CLr;->A01:LX/6jN;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v13, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    new-instance v0, LX/CP1;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    invoke-direct/range {v17 .. v24}, LX/CP1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/6jN;LX/Vbs;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v2, v1, LX/DXp;->A00:LX/DJj;

    iget-object v1, v9, LX/CLr;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/CLr;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v10, LX/CHZ;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v3, v10, LX/CHZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v10, LX/CHZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v10, LX/CHZ;->A01:LX/DJj;

    iput-object v1, v10, LX/CHZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/CHZ;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_8
    const v15, 0x7f145a84

    invoke-static {v7, v10, v15}, LX/DSE;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTC;I)LX/DSE;

    move-result-object v11

    invoke-static {v11, v10, v15}, LX/DSE;->A03(LX/DSE;LX/PTC;I)V

    move-object v10, v1

    check-cast v10, LX/DXp;

    iget-object v10, v10, LX/DXp;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    if-lt v15, v2, :cond_9

    instance-of v2, v10, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/4 v2, 0x0

    :goto_3
    iput-boolean v2, v11, LX/DSE;->A06:Z

    const/16 v2, 0x19

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    iget-object v2, v2, Lcom/facebook/user/model/User;->A1S:Ljava/lang/String;

    if-eqz v2, :cond_b

    const/4 v2, 0x1

    goto :goto_3

    :cond_c
    const v0, 0x7f145a86

    goto :goto_4

    :cond_d
    instance-of v0, v15, LX/DXp;

    if-eqz v0, :cond_e

    iget-object v1, v9, LX/CLr;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0x7f141dbb

    if-nez v1, :cond_f

    :cond_e
    const v0, 0x7f141dc0

    :cond_f
    :goto_4
    invoke-static {v10, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    const-string v0, "Unknown screen type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
