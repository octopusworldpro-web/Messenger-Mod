.class public final LX/ALF;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Landroid/net/Uri;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:LX/Sa7;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Map;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Landroid/net/Uri;

.field public final A09:LX/1pt;

.field public final A0A:LX/1Yw;

.field public final A0B:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

.field public final A0C:LX/VbF;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/VbF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;FZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/ALF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/ALF;->A04:LX/Sa7;

    iput-object p6, p0, LX/ALF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, p15

    iput v0, p0, LX/ALF;->A00:F

    iput-object p9, p0, LX/ALF;->A0C:LX/VbF;

    iput-object p8, p0, LX/ALF;->A0B:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    iput-object p1, p0, LX/ALF;->A01:Landroid/net/Uri;

    iput-object p2, p0, LX/ALF;->A08:Landroid/net/Uri;

    iput-object p10, p0, LX/ALF;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/ALF;->A09:LX/1pt;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/ALF;->A0G:Z

    iput-object p13, p0, LX/ALF;->A06:Ljava/util/Map;

    iput-object p14, p0, LX/ALF;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/ALF;->A0D:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/ALF;->A0F:Z

    iput-object p12, p0, LX/ALF;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/ALF;->A0A:LX/1Yw;

    return-void
.end method

.method private final A06(Landroid/net/Uri;LX/VlT;LX/2Zw;LX/2Zw;Ljava/lang/String;Ljava/util/Map;)LX/2LR;
    .locals 23

    move-object/from16 v11, p1

    move-object/from16 v18, p3

    move-object/from16 v12, p4

    move-object/from16 v2, p5

    if-eqz p1, :cond_0

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v2

    if-eqz p5, :cond_2

    :cond_1
    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    if-nez v7, :cond_2

    :goto_0
    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    move-object/from16 v13, p0

    iget-object v6, v13, LX/ALF;->A0A:LX/1Yw;

    if-nez v6, :cond_4

    sget-object v6, LX/1Yw;->A02:LX/23J;

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/A87;->A08(LX/1Wa;)LX/A88;

    move-result-object v10

    iget-object v8, v13, LX/ALF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10, v8}, LX/A88;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v13, LX/ALF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v0}, LX/A88;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v0, v13, LX/ALF;->A00:F

    iget-object v9, v10, LX/A88;->A01:LX/A87;

    iput v0, v9, LX/A87;->A00:F

    iput-object v11, v9, LX/A87;->A01:Landroid/net/Uri;

    iget-object v0, v13, LX/ALF;->A08:Landroid/net/Uri;

    iput-object v0, v9, LX/A87;->A02:Landroid/net/Uri;

    iput-object v2, v9, LX/A87;->A09:Ljava/lang/String;

    iget-object v0, v13, LX/ALF;->A09:LX/1pt;

    iput-object v0, v9, LX/A87;->A04:LX/1pt;

    iget-boolean v0, v13, LX/ALF;->A0G:Z

    iput-boolean v0, v9, LX/A87;->A0F:Z

    iget-object v3, v13, LX/ALF;->A06:Ljava/util/Map;

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v14, p6

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x101040f000f38dcL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/ALS;->A00:Ljava/util/Set;

    invoke-static {v0, v3}, LX/MnL;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v14}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :cond_5
    iput-object v3, v9, LX/A87;->A0B:Ljava/util/Map;

    const/4 v3, 0x0

    iput-object v3, v9, LX/A87;->A07:Ljava/lang/Float;

    const/16 v22, 0x3

    new-instance v0, LX/Sls;

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/Sls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v9, LX/A87;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v14, v13, LX/ALF;->A0D:Ljava/lang/String;

    iput-object v14, v9, LX/A87;->A08:Ljava/lang/String;

    iget-boolean v0, v13, LX/ALF;->A0F:Z

    iput-boolean v0, v9, LX/A87;->A0E:Z

    iget-object v0, v13, LX/ALF;->A0E:Ljava/lang/String;

    iput-object v0, v9, LX/A87;->A0A:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/St8;

    invoke-direct {v0, v13, v12, v1}, LX/St8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v9, LX/A87;->A0D:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v10}, LX/A88;->A27()LX/A87;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_6

    if-eqz v14, :cond_6

    if-nez p1, :cond_7

    if-eqz p5, :cond_7

    const-string v0, "invalid_url_string"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "invalid_url_string/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    new-instance v7, LX/2LR;

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move/from16 v18, v4

    move-object v8, v6

    move-object v9, v3

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b600531120L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/O9e;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v1

    new-instance v0, LX/TWB;

    invoke-direct {v0, v3, v7, v1, v2}, LX/TWB;-><init>(LX/6gf;Ljava/lang/Object;J)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2f980450

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x91

    new-instance v0, LX/BqA;

    invoke-direct {v0, v2}, LX/BqA;-><init>(I)V

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v0, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x2f980451

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x8b

    new-instance v0, LX/BqA;

    invoke-direct {v0, v2}, LX/BqA;-><init>(I)V

    invoke-static {v1, v0, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x2f980452

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x8c

    new-instance v0, LX/BqA;

    invoke-direct {v0, v2}, LX/BqA;-><init>(I)V

    invoke-static {v1, v0, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x2f980453

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x8f

    new-instance v0, LX/BqA;

    invoke-direct {v0, v2}, LX/BqA;-><init>(I)V

    invoke-static {v1, v0, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x2f980454

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v2, 0x90

    new-instance v0, LX/BqA;

    invoke-direct {v0, v2}, LX/BqA;-><init>(I)V

    invoke-static {v1, v0, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x2f980455

    invoke-virtual {v1, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_5
    move-object/from16 v2, p0

    iget-object v3, v2, LX/ALF;->A01:Landroid/net/Uri;

    iget-object v0, v2, LX/ALF;->A05:Ljava/lang/String;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x5d

    new-instance v4, LX/Mnm;

    invoke-direct {v4, v2, v5}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, 0x2f980456

    invoke-virtual {v1, v4, v15}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v5, 0x8e

    new-instance v4, LX/BqA;

    invoke-direct {v4, v5}, LX/BqA;-><init>(I)V

    invoke-static {v1, v4, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v25
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, 0x2f980457

    invoke-virtual {v1, v4, v15}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v5, 0x8d

    new-instance v4, LX/BqA;

    invoke-direct {v4, v5}, LX/BqA;-><init>(I)V

    invoke-static {v1, v4}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v4, 0x2f980458

    invoke-virtual {v1, v4, v15}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v5, 0x2d

    new-instance v4, LX/cIG;

    invoke-direct {v4, v5}, LX/cIG;-><init>(I)V

    invoke-static {v1, v4, v6}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v22

    iget-object v7, v2, LX/ALF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/ALF;->A04:LX/Sa7;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v0

    :cond_1
    invoke-static {v5, v4}, LX/9zb;->A00(LX/Sa7;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v4, v6}, LX/9zb;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v1, v2, LX/ALF;->A0A:LX/1Yw;

    if-nez v1, :cond_2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    :cond_2
    iget v0, v2, LX/ALF;->A00:F

    invoke-static {v1, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    new-instance v4, LX/TVl;

    invoke-direct {v4, v7, v0}, LX/TVl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;)V

    return-object v4

    :cond_3
    iget-object v4, v2, LX/ALF;->A0B:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    if-eqz v4, :cond_8

    iget-object v8, v2, LX/ALF;->A0C:LX/VbF;

    if-eqz v8, :cond_8

    sget-object v6, LX/ALU;->A00:LX/ALU;

    invoke-virtual {v6, v5, v4}, LX/ALU;->A00(LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;)Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x2f980459

    invoke-virtual {v1, v5, v15}, LX/2KW;->A0B(II)V

    const/16 v17, 0x3

    :try_start_9
    filled-new-array {v3, v0, v4}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/VPX;

    move-object/from16 v16, v0

    move-object/from16 v21, v2

    move-object/from16 v23, v4

    move-object/from16 v26, v8

    invoke-direct/range {v16 .. v26}, LX/VPX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static/range {v24 .. v24}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v2, LX/ALF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    iget v0, v2, LX/ALF;->A00:F

    invoke-static {v1, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b600531120L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/O9e;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v1

    const/4 v4, 0x0

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/TWB;

    invoke-direct {v0, v4, v3, v1, v2}, LX/TWB;-><init>(LX/6gf;Ljava/lang/Object;J)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v6, 0x0

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_5
    invoke-virtual/range {v25 .. v25}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string v0, "invalid_url_string/"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const/4 v7, 0x0

    move-object v6, v2

    move-object v8, v1

    goto :goto_1

    :cond_6
    const-string v11, "invalid_url_string"

    goto :goto_0

    :cond_7
    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_8
    move-object v6, v2

    move-object v7, v3

    move-object v8, v1

    move-object v11, v0

    :goto_1
    invoke-direct/range {v6 .. v12}, LX/ALF;->A06(Landroid/net/Uri;LX/VlT;LX/2Zw;LX/2Zw;Ljava/lang/String;Ljava/util/Map;)LX/2LR;

    move-result-object v4

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
