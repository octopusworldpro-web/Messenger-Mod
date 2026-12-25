.class public final LX/9LA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/fag;

.field public final A05:LX/Dqc;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/PSk;

.field public final A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A09:LX/8uR;

.field public final A0A:LX/Dsm;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/PSk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/BRF;LX/Dsm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/9LA;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/9LA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9LA;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p10, p0, LX/9LA;->A0C:Z

    iput-object p7, p0, LX/9LA;->A0A:LX/Dsm;

    iput-boolean p11, p0, LX/9LA;->A0D:Z

    iput-object p5, p0, LX/9LA;->A04:LX/fag;

    iput-object p2, p0, LX/9LA;->A07:LX/PSk;

    iput-object p8, p0, LX/9LA;->A0B:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/9LA;->A0E:Z

    iput-object p9, p0, LX/9LA;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/8uP;->A07:LX/8uP;

    iput-object v0, p0, LX/9LA;->A05:LX/Dqc;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9LA;->A01:LX/13Y;

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/9LC;

    invoke-direct {v0, p1, v1}, LX/9LC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/21c;)V

    filled-new-array {v0, p6}, [LX/BRF;

    move-result-object v1

    new-instance v0, LX/8uR;

    invoke-direct {v0, v1}, LX/8uR;-><init>([LX/BRF;)V

    iput-object v0, p0, LX/9LA;->A09:LX/8uR;

    const v1, 0x200c9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9LA;->A02:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VcI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)LX/CM0;
    .locals 26

    move-object/from16 v14, p5

    invoke-interface {v14}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A00()Z

    move-result v0

    const/16 v20, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    xor-int/lit8 v7, p18, 0x1

    move-object/from16 v12, p0

    iget-object v1, v12, LX/9LA;->A07:LX/PSk;

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    new-instance v5, LX/Sk4;

    invoke-direct {v5, v1, v14, v0}, LX/Sk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    new-instance v9, LX/PQ3;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v15, p6

    move-object/from16 v18, p7

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    move/from16 v19, p10

    invoke-direct/range {v9 .. v20}, LX/PQ3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/9LA;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v1, 0x0

    new-instance v4, LX/SQ6;

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v24, v17

    move/from16 v25, v1

    invoke-direct/range {v18 .. v25}, LX/SQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-instance v3, LX/KDn;

    invoke-direct {v3, v14, v12, v0}, LX/KDn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/MoC;

    invoke-direct {v2, v12, v14, v1}, LX/MoC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Mbc;

    move-object/from16 v8, p4

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/Mbc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9LA;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VcI;)V

    new-instance v1, LX/CM0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CM0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/CM0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v8, p11

    iput-boolean v8, v1, LX/CM0;->A08:Z

    iput-boolean v7, v1, LX/CM0;->A0A:Z

    move/from16 v7, p12

    iput-boolean v7, v1, LX/CM0;->A0D:Z

    move/from16 v7, p13

    iput-boolean v7, v1, LX/CM0;->A0C:Z

    move/from16 v7, p14

    iput-boolean v7, v1, LX/CM0;->A0G:Z

    move/from16 v7, p15

    iput-boolean v7, v1, LX/CM0;->A0F:Z

    iput-boolean v6, v1, LX/CM0;->A09:Z

    move/from16 v6, p16

    iput-boolean v6, v1, LX/CM0;->A0B:Z

    iput-object v9, v1, LX/CM0;->A05:LX/j4H;

    iput-object v4, v1, LX/CM0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/CM0;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/CM0;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/CM0;->A07:LX/j4H;

    iput-object v5, v1, LX/CM0;->A06:LX/j4H;

    move/from16 v0, p17

    iput-boolean v0, v1, LX/CM0;->A0E:Z

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v3, p5

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/9LA;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, p6

    if-eqz v0, :cond_1

    iget-boolean v0, v14, LX/9LA;->A0E:Z

    if-nez v0, :cond_18

    iget-object v0, v14, LX/9LA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BaK;

    move-object v7, v11

    move-object v8, v1

    move-object v9, v4

    move-object v10, v3

    move v11, v2

    invoke-interface/range {v5 .. v11}, LX/BaK;->Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v11

    return-object v11

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v14, LX/9LA;->A09:LX/8uR;

    invoke-virtual {v0, v4, v2}, LX/8uR;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    const v0, 0x283d0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    invoke-static {v2}, LX/5ps;->A05(LX/Sa7;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/6q5;->A0B:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    const-string v7, "0"

    :cond_3
    iget-object v3, v14, LX/9LA;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0D:LX/2Qh;

    const/16 v26, 0x0

    const/16 v29, 0x1

    if-eq v1, v0, :cond_16

    const/16 v29, 0x0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v30, 0x0

    invoke-static {v10}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUI;

    invoke-virtual {v0, v3, v8}, LX/RUI;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_4

    :goto_1
    const/16 v25, 0x0

    :cond_4
    instance-of v10, v2, LX/5ne;

    instance-of v0, v2, LX/5nh;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, LX/5nh;

    iget-object v0, v1, LX/5nh;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v14, LX/9LA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v9}, LX/9i0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5nh;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_5
    :goto_2
    const/4 v1, 0x0

    :cond_6
    if-nez v10, :cond_7

    if-eqz v1, :cond_14

    :cond_7
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v14, LX/9LA;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v10

    const-wide v0, 0x8105eb00912d02L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_8
    const/16 v27, 0x1

    :goto_3
    if-nez v5, :cond_9

    iget-object v0, v14, LX/9LA;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8105eb00122ce7L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v26

    :cond_9
    const v0, 0x1005c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v15, v14, LX/9LA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/8xq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v28

    invoke-static {v2}, LX/RSH;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v2}, LX/5UH;->A03(LX/Sa7;)Ljava/lang/String;

    move-result-object v23

    if-nez v27, :cond_a

    if-nez v26, :cond_a

    if-nez v28, :cond_a

    if-eqz v29, :cond_18

    :cond_a
    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v32

    if-eqz v26, :cond_b

    if-nez v25, :cond_b

    invoke-static {v3, v4}, LX/B8E;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101044800993b71L    # 7.754438040001963E-304

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v31, 0x0

    :cond_c
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v32, :cond_13

    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    :goto_4
    invoke-static {v10, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v5

    if-eqz v32, :cond_f

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    if-eqz v31, :cond_e

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    if-eqz v32, :cond_d

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v12

    :goto_7
    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v5, v2, v1, v0}, LX/2Ke;->A0s(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v14, LX/9LA;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v14, LX/9LA;->A0C:Z

    move/from16 v24, v1

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v4

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v32}, LX/9LA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VcI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)LX/CM0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v11, v1

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move/from16 v21, v9

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v12, v10

    move-object/from16 v20, v6

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_d
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    goto :goto_7

    :cond_e
    sget-wide v0, LX/D9C;->A00:J

    goto :goto_6

    :cond_f
    iget-object v1, v14, LX/9LA;->A0A:LX/Dsm;

    iget-boolean v0, v14, LX/9LA;->A0D:Z

    if-eqz v29, :cond_10

    invoke-virtual {v11}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v12, 0x7ff9000000000000L

    or-long/2addr v0, v12

    goto :goto_5

    :cond_10
    invoke-interface {v1, v2}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0x3c

    if-eqz v0, :cond_12

    :cond_11
    const/16 v1, 0xa

    :cond_12
    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_13
    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    goto/16 :goto_4

    :cond_14
    const/16 v27, 0x0

    goto/16 :goto_3

    :cond_15
    iget-object v0, v1, LX/5nh;->A06:LX/BRg;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :cond_16
    const/16 v30, 0x1

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9LA;->A05:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9LA;->A05:LX/Dqc;

    return-object v0
.end method
