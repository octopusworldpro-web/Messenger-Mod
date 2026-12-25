.class public final LX/Kp7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/L3T;

.field public A02:Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A06(LX/2KW;LX/L3q;)LX/Bsu;
    .locals 4

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    const/4 v3, 0x0

    invoke-static {v0}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0L()V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0p(F)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, 0x7f145159

    if-eq v1, v3, :cond_0

    const v0, 0x7f145158

    :cond_0
    invoke-virtual {v2, v0}, LX/Bst;->A28(I)V

    iget-object v0, p0, LX/Kp7;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x33

    invoke-static {p2, p0, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Bst;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    return-object v0
.end method

.method private final A07(LX/1Wa;LX/2Kv;LX/23I;Ljava/lang/String;)LX/2jD;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, p4, v0}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, p3}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1, p2}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    iget-object v0, p0, LX/Kp7;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/16 v22, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v3

    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x1e2

    invoke-static {v2, v0}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v9, v1, LX/Kp7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/Kp7;->A02:Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;

    iget-object v4, v4, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;->A02:Lcom/facebook/user/model/User;

    iget-object v6, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v6}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v6

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    iget-object v6, v1, LX/Kp7;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v12, LX/2uG;->A00:LX/2uH;

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v7

    invoke-static {v2, v8, v7}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    sget-object v15, LX/2ra;->A09:LX/2ra;

    sget-object v13, LX/2uJ;->A02:LX/2uJ;

    new-instance v8, LX/3QA;

    move-object v14, v13

    move-object/from16 v16, v15

    move-object/from16 v18, v10

    move-object/from16 v21, v10

    move/from16 v23, v22

    move/from16 v24, v22

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v24}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    invoke-virtual {v0, v8}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v4}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/23I;->A06:LX/23I;

    sget-object v9, LX/2Kv;->A0B:LX/2Kv;

    invoke-direct {v1, v3, v9, v4, v6}, LX/Kp7;->A07(LX/1Wa;LX/2Kv;LX/23I;Ljava/lang/String;)LX/2jD;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v8, v1, LX/Kp7;->A02:Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;

    iget v6, v8, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;->A00:I

    const-string v7, ""

    if-eqz v6, :cond_0

    const/4 v4, 0x1

    if-eq v6, v4, :cond_3

    const/4 v4, 0x2

    if-eq v6, v4, :cond_4

    const/4 v4, 0x3

    if-eq v6, v4, :cond_4

    :cond_0
    move-object v4, v7

    :goto_0
    sget-object v8, LX/23I;->A02:LX/23I;

    invoke-direct {v1, v3, v9, v8, v4}, LX/Kp7;->A07(LX/1Wa;LX/2Kv;LX/23I;Ljava/lang/String;)LX/2jD;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v9, v1, LX/Kp7;->A02:Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;

    iget v4, v9, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;->A00:I

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f1201cc

    iget v4, v9, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;->A01:I

    invoke-static {v7, v4, v6}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    sget-object v4, LX/2Kv;->A0D:LX/2Kv;

    invoke-direct {v1, v3, v4, v8, v7}, LX/Kp7;->A07(LX/1Wa;LX/2Kv;LX/23I;Ljava/lang/String;)LX/2jD;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v4, LX/L3q;->A04:LX/L3q;

    invoke-static {v3}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v6

    iget-object v3, v1, LX/Kp7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v3}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v3, 0x7f14515c

    invoke-virtual {v6, v3}, LX/A5x;->A28(I)V

    iget-object v3, v1, LX/Kp7;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v3}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v3, 0x34

    invoke-static {v4, v1, v3}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v4

    iget-object v3, v6, LX/A5x;->A01:LX/A5w;

    iput-object v4, v3, LX/A5w;->A01:Landroid/view/View$OnClickListener;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v6, v3}, LX/3G4;->A0m(F)V

    invoke-virtual {v6}, LX/A5x;->A27()LX/A5w;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v10, v3, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    iget-object v4, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v3, LX/2LR;

    move-object v6, v3

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v4

    move/from16 v17, v22

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v4, v1, LX/Kp7;->A01:LX/L3T;

    sget-object v3, LX/L3T;->A03:LX/L3T;

    if-ne v4, v3, :cond_2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v6

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v4

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v4, v3, v2}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/L3q;->A03:LX/L3q;

    invoke-direct {v1, v5, v2}, LX/Kp7;->A06(LX/2KW;LX/L3q;)LX/Bsu;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/L3q;->A02:LX/L3q;

    invoke-direct {v1, v5, v2}, LX/Kp7;->A06(LX/2KW;LX/L3q;)LX/Bsu;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object v5, v1

    move-object v7, v10

    move-object v8, v10

    move-object v15, v3

    move/from16 v16, v22

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_2
    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v24, LX/2Ky;

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v0

    move/from16 v34, v22

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_3
    const v6, 0x7f14515b

    goto :goto_1

    :cond_4
    const v6, 0x7f14515a

    :goto_1
    iget-object v4, v8, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;->A02:Lcom/facebook/user/model/User;

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v6}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method
