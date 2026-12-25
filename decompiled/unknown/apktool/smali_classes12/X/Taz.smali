.class public final LX/Taz;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0D:LX/1mA;


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/PUT;

.field public A05:LX/UWe;

.field public A06:LX/9Ew;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/KDE;->A0J()LX/1mA;

    move-result-object v0

    sput-object v0, LX/Taz;->A0D:LX/1mA;

    return-void
.end method

.method public static final A06(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUT;)V
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v6, p3

    if-eqz p3, :cond_0

    move-object v3, p1

    if-eqz p1, :cond_0

    move-object v1, p4

    if-eqz p4, :cond_0

    const/16 v0, 0x215

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v10

    const/16 v0, 0x481

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    sget-object v4, LX/5Uv;->A0J:LX/5Uv;

    sget-object v7, LX/Nrs;->A0M:LX/Nrs;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v5, p2

    invoke-interface/range {v1 .. v10}, LX/PUT;->Enb(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A07(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Taz;LX/Qm3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v1, p2

    iget-object v0, v1, LX/Taz;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x1001f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p4;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/Taz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v0

    const-wide v2, 0x810a3c002a4529L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "GROUP"

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v0, 0x0

    const-string v8, "genre"

    const/4 v2, 0x3

    move-object/from16 v9, p4

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x38b

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v2, "composer_session_id"

    move-object/from16 v10, p5

    invoke-static {v2, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v2, "entrypoint"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    invoke-static {v8, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const/16 v2, 0x6c

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const/16 v2, 0x488

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const/16 v2, 0xfb

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const/16 v2, 0x489

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const/16 v2, 0x48a

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v2, "thread_id"

    invoke-static {v2, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v2, "thread_type"

    invoke-static {v2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v2, "viewer_id"

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const/16 v2, 0x5dc

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    filled-new-array/range {v11 .. v23}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v2}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v2

    if-lt v2, v1, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Uht;->A00:Ljava/util/Set;

    invoke-static {v2, v6, v3, v1}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_0
    const-string v5, "ONE_TO_ONE"

    goto/16 :goto_0

    :cond_1
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "com.bloks.www.bloks_lab.screen_query.micdrop.direct_generation"

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    new-instance v3, LX/XoZ;

    move-object v7, v3

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v14, v6

    move-object v15, v0

    move/from16 v19, v4

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    move-object/from16 v5, p0

    invoke-static {v5, v0, v4}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v2

    new-instance v1, LX/W30;

    move-object v6, v1

    move-object v7, v0

    move-object v10, v0

    move-object v13, v0

    invoke-direct/range {v6 .. v13}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-static {v5, v3, v1, v2, v4}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_2
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 91

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x699ff812

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v8, v1, LX/Taz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v28, 0x1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0xc

    new-instance v2, LX/SlK;

    invoke-direct {v2, v1, v3}, LX/SlK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/9dv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x699ff811

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x1b1

    invoke-static {v0, v2}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x699ff810

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x1b0

    invoke-static {v0, v2}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UJV;

    iget-object v12, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v12, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v1, LX/Taz;->A05:LX/UWe;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x16

    new-instance v2, LX/VVG;

    invoke-direct {v2, v6, v1, v5}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v1, LX/Taz;->A06:LX/9Ew;

    if-eqz v5, :cond_0

    iget-object v5, v1, LX/Taz;->A08:Ljava/lang/String;

    :goto_0
    move-object/from16 v88, v5

    const v5, -0x699ff80f

    invoke-virtual {v0, v5, v4}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    iget-object v5, v6, LX/UJV;->A00:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_3
    iget-object v5, v1, LX/Taz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v1, LX/Taz;->A00:LX/0Wk;

    iget-object v7, v1, LX/Taz;->A04:LX/PUT;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v14, 0x6

    const/16 v46, 0x2

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x1a

    new-instance v5, LX/PNJ;

    invoke-direct {v5, v6, v9, v1, v3}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v5, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x699ff80e

    invoke-virtual {v0, v3, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v3, v1, LX/Taz;->A0A:Ljava/util/List;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xd

    new-instance v3, LX/SlK;

    invoke-direct {v3, v1, v5}, LX/SlK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v5, v1, LX/Taz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/Taz;->A0D:LX/1mA;

    invoke-interface {v5, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v3, -0x699ff80d

    invoke-virtual {v0, v3, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    new-instance v3, LX/SQi;

    move-object v13, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/SQi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v87
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x699ff80c

    invoke-virtual {v0, v3, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v26, 0x18

    new-instance v7, LX/Sg8;

    move/from16 v3, v26

    invoke-direct {v7, v0, v1, v3}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v7, -0x699ff80b

    invoke-virtual {v0, v7, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v18, 0x7

    new-instance v7, LX/SQi;

    move-object/from16 v17, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/SQi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v25
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, -0x699ff80a

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_8
    move-object/from16 v2, v27

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x1b

    new-instance v6, LX/PNJ;

    invoke-direct {v6, v7, v0, v2, v5}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v6, v8}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x4c

    invoke-static {v3, v2}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v5, v2}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v81

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v13, v1, LX/Taz;->A07:Ljava/lang/String;

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    sget-object v61, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v57

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v5, v9, v8, v7, v6}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v11, v1, LX/Taz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, LX/1pt;->A3m:LX/1pt;

    sget-object v8, LX/234;->A02:LX/234;

    sget-object v7, LX/2Km;->A0K:LX/2Km;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v2, v2, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v9, v8, v6, v7, v11}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v12, LX/1Wa;->A0E:LX/1Wc;

    const v7, 0x7f14349b

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, LX/1Wc;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v41

    sget-object v38, LX/23I;->A04:LX/23I;

    sget-object v37, LX/2Kv;->A0D:LX/2Kv;

    const/high16 v44, 0x3f800000    # 1.0f

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5, v2, v2, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v34

    sget-object v31, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v30, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v32, LX/1VG;->A03:LX/4Cg;

    sget-object v36, LX/2j2;->A04:LX/2j2;

    const/16 v47, -0x1

    const v45, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object/from16 v35, v2

    move-object/from16 v39, v11

    move-object/from16 v40, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move/from16 v48, v4

    move/from16 v49, v28

    move/from16 v50, v4

    move/from16 v51, v28

    move/from16 v52, v4

    move/from16 v53, v4

    move/from16 v54, v4

    move/from16 v55, v4

    move-object/from16 v29, v6

    move-object/from16 v33, v2

    invoke-direct/range {v29 .. v55}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v55, v6

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v10

    move/from16 v66, v4

    invoke-direct/range {v55 .. v66}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v10

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v8

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    const/16 v22, 0x0

    move-object/from16 v2, v22

    invoke-static {v0, v2, v8, v7, v6}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v31

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v20

    sget-object v30, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v12, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v2, LX/04Z;->A06:LX/4u7;

    move-object/from16 v44, v0

    iget-boolean v0, v2, LX/04Z;->A0U:Z

    move/from16 v43, v0

    iget-boolean v0, v2, LX/04Z;->A0r:Z

    move/from16 v29, v0

    sget-object v53, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v14

    iget-object v0, v1, LX/Taz;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v18, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v9, LX/BDw;

    iget-object v13, v9, LX/BDw;->A01:Ljava/lang/String;

    iget-object v6, v9, LX/BDw;->A00:Ljava/lang/String;

    invoke-static/range {v88 .. v88}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v6, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v24

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    new-instance v8, LX/VQz;

    move-object/from16 v82, v8

    move/from16 v83, v3

    move/from16 v84, v26

    move-object/from16 v85, v27

    move-object/from16 v86, v9

    invoke-direct/range {v82 .. v87}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x1f

    new-instance v2, LX/Ss0;

    move-object/from16 v0, v25

    invoke-direct {v2, v3, v7, v0, v9}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, LX/Taz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {v5, v10, v11}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x4a

    invoke-static {v3, v8, v0}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x4b

    invoke-static {v2, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-static {v3, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    sget-object v38, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v16

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v3, v2, v0}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v0, LX/6im;

    invoke-direct {v0, v10, v11}, LX/6im;-><init>(J)V

    invoke-static {v2, v0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v63, LX/23I;->A03:LX/23I;

    sget-object v62, LX/2Kv;->A0I:LX/2Kv;

    sget-object v56, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v55, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v69, 0x3f800000    # 1.0f

    sget-object v57, LX/1VG;->A03:LX/4Cg;

    sget-object v61, LX/2j2;->A04:LX/2j2;

    const/16 v72, -0x1

    const v70, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v54, v0

    move-object/from16 v58, v22

    move-object/from16 v59, v22

    move-object/from16 v60, v22

    move-object/from16 v64, v9

    move-object/from16 v65, v22

    move-object/from16 v66, v13

    move-object/from16 v67, v22

    move-object/from16 v68, v22

    move/from16 v71, v28

    move/from16 v73, v4

    move/from16 v74, v28

    move/from16 v75, v4

    move/from16 v76, v28

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v79, v4

    move/from16 v80, v4

    invoke-direct/range {v54 .. v80}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v32, v0

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v2

    move/from16 v42, v4

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v3, LX/CNH;

    move/from16 v2, v28

    invoke-direct {v3, v0, v8, v9, v2}, LX/CNH;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    invoke-virtual {v14, v3, v15}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v3, v18

    goto/16 :goto_2

    :cond_3
    move-wide/from16 v0, v20

    invoke-static {v12, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v3

    move-object/from16 v2, v44

    move/from16 v1, v43

    move/from16 v0, v29

    invoke-static {v12, v2, v3, v1, v0}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v38

    iget-object v0, v14, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v29, v1

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v5

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v39, v0

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v54, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move-object/from16 v57, v22

    move-object/from16 v58, v22

    move/from16 v59, v28

    move/from16 v60, v28

    move/from16 v61, v28

    move/from16 v62, v28

    move/from16 v63, v4

    invoke-direct/range {v29 .. v63}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v80, LX/2Ky;

    move-object/from16 v82, v22

    move-object/from16 v83, v22

    move-object/from16 v84, v22

    move-object/from16 v85, v22

    move-object/from16 v86, v22

    move-object/from16 v87, v22

    move-object/from16 v88, v22

    move-object/from16 v89, v0

    move/from16 v90, v4

    invoke-direct/range {v80 .. v90}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v80

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
