.class public final LX/TaQ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/2VT;

.field public final A06:LX/2l9;

.field public final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A08:Lcom/facebook/user/model/UserKey;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Long;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2VT;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JJZZ)V
    .locals 1

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p6, p0, LX/TaQ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/TaQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p11, p0, LX/TaQ;->A01:J

    iput-object p3, p0, LX/TaQ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/TaQ;->A05:LX/2VT;

    iput-object p5, p0, LX/TaQ;->A06:LX/2l9;

    iput-object p8, p0, LX/TaQ;->A09:Ljava/lang/Integer;

    iput-object p7, p0, LX/TaQ;->A08:Lcom/facebook/user/model/UserKey;

    iput-object p10, p0, LX/TaQ;->A0B:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/TaQ;->A0C:Z

    iput-object p9, p0, LX/TaQ;->A0A:Ljava/lang/Long;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/TaQ;->A0D:Z

    iput-object p2, p0, LX/TaQ;->A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iput-wide p13, p0, LX/TaQ;->A00:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2VT;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    .line 268435459
    .line 268435460
    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-wide v0

    .line 268435464
    invoke-direct {p0}, LX/1HM;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/TaQ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/TaQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435470
    .line 268435471
    iput-wide p9, p0, LX/TaQ;->A01:J

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/TaQ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/TaQ;->A05:LX/2VT;

    .line 268435476
    .line 268435477
    iput-object p4, p0, LX/TaQ;->A06:LX/2l9;

    .line 268435478
    .line 268435479
    iput-object p7, p0, LX/TaQ;->A09:Ljava/lang/Integer;

    .line 268435480
    .line 268435481
    iput-object p6, p0, LX/TaQ;->A08:Lcom/facebook/user/model/UserKey;

    .line 268435482
    .line 268435483
    iput-object p8, p0, LX/TaQ;->A0B:Ljava/lang/String;

    .line 268435484
    .line 268435485
    iput-boolean v2, p0, LX/TaQ;->A0C:Z

    .line 268435486
    .line 268435487
    iput-object v3, p0, LX/TaQ;->A0A:Ljava/lang/Long;

    .line 268435488
    .line 268435489
    iput-boolean v2, p0, LX/TaQ;->A0D:Z

    .line 268435490
    .line 268435491
    iput-object v3, p0, LX/TaQ;->A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    .line 268435492
    .line 268435493
    iput-wide v0, p0, LX/TaQ;->A00:J

    .line 268435494
    .line 268435495
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/TaQ;->A05:LX/2VT;

    sget-object v0, LX/2VT;->A06:LX/2VT;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f145d0c

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c00ab0ca2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v4, :cond_1

    sget-object v16, LX/1pt;->A1V:LX/1pt;

    sget-object v8, LX/1pt;->A1Y:LX/1pt;

    :goto_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v49, LX/2LP;->A02:LX/2LP;

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v13

    iget-object v5, v11, LX/TaQ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v32, 0x41400000    # 12.0f

    invoke-static/range {v32 .. v32}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/OYf;->A00(LX/PTC;J)F

    move-result v12

    sget-object v3, LX/2Km;->A03:LX/2Km;

    const/4 v0, 0x0

    invoke-static {v3, v0, v5, v12}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    invoke-static {v3, v13}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    const/16 v12, 0xa

    new-instance v3, LX/VUg;

    invoke-direct {v3, v11, v12, v4, v9}, LX/VUg;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v13, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    sget-object v13, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v12, v4, v3}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    iget-wide v3, v11, LX/TaQ;->A00:J

    invoke-static {v12, v3, v4}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v10}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v9, :cond_0

    move-object/from16 v8, v16

    :cond_0
    sget-object v9, LX/234;->A07:LX/234;

    sget-object v4, LX/2Kv;->A0I:LX/2Kv;

    invoke-static {v6, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v8, v9, v1, v4, v5}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v25, LX/23I;->A0B:LX/23I;

    const/16 v33, 0x1

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    new-instance v1, LX/2j3;

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move/from16 v35, v15

    move/from16 v36, v33

    move/from16 v37, v15

    move/from16 v38, v33

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move-object/from16 v20, v0

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v42, v1

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v7

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v3

    move/from16 v53, v15

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v2, v6

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v14

    move v11, v15

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_1
    sget-object v16, LX/1pt;->A5D:LX/1pt;

    sget-object v8, LX/1pt;->A5H:LX/1pt;

    goto/16 :goto_0
.end method
