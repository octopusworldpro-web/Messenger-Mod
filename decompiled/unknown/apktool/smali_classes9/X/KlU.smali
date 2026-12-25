.class public final LX/KlU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/LhT;

.field public A03:Lcom/facebook/messaging/communitymessaging/model/Member;

.field public A04:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

.field public A05:LX/SaK;

.field public A06:LX/Vds;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/Dtc;

.field public A09:Lcom/facebook/user/model/User;

.field public A0A:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v7, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/KlU;->A04:Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/KlU;->A03:Lcom/facebook/messaging/communitymessaging/model/Member;

    const/4 v8, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    sget-object v12, LX/1Yw;->A02:LX/23J;

    iget-object v10, v0, LX/KlU;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v12, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v11, v0, LX/KlU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/KlU;->A08:LX/Dtc;

    iget-object v5, v0, LX/KlU;->A06:LX/Vds;

    xor-int/lit8 v4, v8, 0x1

    iget-object v9, v13, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v7}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v3, v7}, LX/9wK;->A2J(Z)V

    const v1, 0x7f141008

    invoke-static {v3, v13, v1}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    invoke-virtual {v3, v10}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/9wK;->A29()V

    sget v1, LX/9aV;->A00:I

    const v1, 0x7f141086

    invoke-static {v13, v1}, LX/DSE;->A01(LX/PTC;I)LX/DSE;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v5, v1, LX/DSE;->A02:LX/Vds;

    iput-boolean v4, v1, LX/DSE;->A06:Z

    invoke-virtual {v1}, LX/DSE;->A05()LX/KFf;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/9wK;->A2F(LX/9aV;)V

    invoke-static {v3, v6}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    if-eqz v8, :cond_2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v12, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v23, LX/2LP;->A02:LX/2LP;

    sget-object v21, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/Kn4;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v22, v10

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v24}, LX/Kn4;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2LP;Ljava/lang/Float;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v27, v7

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    move-object/from16 v0, v16

    invoke-static {v0, v1, v6, v7}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v12, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v0, LX/KlU;->A09:Lcom/facebook/user/model/User;

    iget-object v3, v0, LX/KlU;->A0A:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;->A05:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v2, v0, LX/KlU;->A02:LX/LhT;

    iget-object v1, v2, LX/LhT;->A04:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/KlU;->A00:LX/0Wk;

    iget-object v1, v2, LX/LhT;->A03:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v2, LX/LhT;->A05:Ljava/lang/String;

    :cond_3
    iget-object v14, v0, LX/KlU;->A05:LX/SaK;

    invoke-static {v7, v11, v4, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/KoK;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v11, v0, LX/KoK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v0, LX/KoK;->A04:Lcom/facebook/user/model/User;

    iput-object v3, v0, LX/KoK;->A05:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-object/from16 v3, v18

    iput-object v3, v0, LX/KoK;->A07:Ljava/lang/String;

    iput-object v10, v0, LX/KoK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v0, LX/KoK;->A00:LX/0Wk;

    move-object/from16 v3, v17

    iput-object v3, v0, LX/KoK;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/KoK;->A08:Ljava/lang/String;

    iput-object v14, v0, LX/KoK;->A02:LX/SaK;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/LhT;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v4

    const/16 v1, 0x4001

    iget-object v0, v4, LX/Kf2;->A01:LX/Krm;

    iput v1, v0, LX/Krm;->A05:I

    const v0, 0x7f141080

    invoke-virtual {v4, v0}, LX/Kf2;->A28(I)V

    invoke-virtual {v4, v10}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v1, 0x20

    iget-object v0, v4, LX/Kf2;->A01:LX/Krm;

    iput v1, v0, LX/Krm;->A06:I

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/Krm;->A0V:Z

    invoke-virtual {v4}, LX/3G4;->A0Q()V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0m(F)V

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iget-object v0, v4, LX/Kf2;->A01:LX/Krm;

    iput-object v3, v0, LX/Krm;->A0L:Ljava/lang/CharSequence;

    const/4 v3, 0x3

    new-instance v0, LX/Ly5;

    invoke-direct {v0, v11, v3}, LX/Ly5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/Kf2;->A2A(Landroid/text/TextWatcher;)V

    invoke-virtual {v4}, LX/Kf2;->A27()LX/Krm;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, LX/2jE;->A2S(I)V

    const v0, 0x7f14107f

    invoke-static {v13, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v2, v2, LX/LhT;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v4

    invoke-virtual {v4, v11}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x4000

    invoke-virtual {v4, v0}, LX/Kf3;->A28(I)V

    invoke-virtual {v4, v10}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0m(F)V

    invoke-virtual {v4}, LX/3G4;->A0Q()V

    const v0, 0x7f14107c

    invoke-static {v13, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Kf3;->A2H(Ljava/lang/CharSequence;)V

    const/16 v0, 0x96

    invoke-virtual {v4, v0}, LX/Kf3;->A29(I)V

    invoke-virtual {v4, v1}, LX/Kf3;->A2K(Z)V

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-virtual {v4, v2}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    new-instance v2, LX/Ly5;

    invoke-direct {v2, v11, v3}, LX/Ly5;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/Kf3;->A01:LX/Krn;

    iget-object v1, v11, LX/Krn;->A0Q:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v11, LX/Krn;->A0Q:Ljava/util/List;

    :cond_6
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v5}, LX/Bah;->A1T(LX/Kf3;Ljava/util/AbstractCollection;)V

    invoke-static {v9, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/2jE;->A2S(I)V

    const v0, 0x7f14107b

    invoke-static {v13, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move/from16 v28, v7

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v8, v0, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    const/16 v23, 0x7ffe

    new-instance v1, LX/1Ys;

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
