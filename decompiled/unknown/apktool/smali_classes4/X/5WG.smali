.class public final LX/5WG;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/24w;

.field public final A02:LX/24p;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/1X4;

.field public final A07:LX/5WD;

.field public final A08:LX/2UD;

.field public final A09:LX/MeD;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/5WD;LX/24w;LX/2UD;LX/24p;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;ZZZ)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/5WG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/5WG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/5WG;->A06:LX/1X4;

    iput-object p8, p0, LX/5WG;->A09:LX/MeD;

    iput-object p4, p0, LX/5WG;->A01:LX/24w;

    iput-object p3, p0, LX/5WG;->A07:LX/5WD;

    iput-boolean p9, p0, LX/5WG;->A04:Z

    iput-boolean p10, p0, LX/5WG;->A05:Z

    iput-boolean v1, p0, LX/5WG;->A0A:Z

    iput-object p6, p0, LX/5WG;->A02:LX/24p;

    iput-boolean p11, p0, LX/5WG;->A0B:Z

    iput-object p5, p0, LX/5WG;->A08:LX/2UD;

    return-void
.end method

.method private final A06(LX/VlT;LX/2Zw;LX/2Zw;ZZ)LX/1HM;
    .locals 27

    const/16 v22, 0x4351

    const/4 v4, 0x0

    move-object/from16 v2, p0

    if-eqz p4, :cond_0

    :try_start_0
    invoke-static/range {v22 .. v22}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/5WG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101053b000049b7L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v23, 0x0

    if-eqz p4, :cond_3

    :cond_1
    if-nez v4, :cond_2

    :try_start_1
    invoke-static/range {v22 .. v22}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/5WG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101053b000149b8L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v24, 0x0

    if-eqz p4, :cond_5

    if-nez v4, :cond_4

    :try_start_2
    invoke-static/range {v22 .. v22}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    :goto_0
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/5WG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101053b000249b9L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v25, 0x0

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v8, v2, LX/5WG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/5WG;->A08:LX/2UD;

    invoke-virtual/range {p2 .. p2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v21

    invoke-virtual/range {p3 .. p3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v20

    iget-object v6, v2, LX/5WG;->A02:LX/24p;

    iget-object v0, v2, LX/5WG;->A01:LX/24w;

    iget v5, v0, LX/24w;->A02:I

    iget v0, v0, LX/24w;->A05:I

    const/4 v3, 0x0

    if-le v5, v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-static {v5}, LX/002;->A0x(I)Z

    move-result v1

    invoke-static {v4, v8, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xc3a6

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Vz;

    invoke-virtual {v0, v6, v3, v1}, LX/5Vz;->A00(LX/24p;ZZ)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/6iZ;

    invoke-direct {v11}, LX/6iZ;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/24n;

    sget-object v1, LX/24n;->A07:LX/24n;

    if-ne v6, v1, :cond_c

    iget-object v0, v7, LX/2UD;->A00:LX/24n;

    if-eq v0, v1, :cond_c

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/7sF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/7sF;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/7sF;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static/range {v22 .. v22}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x7f140690

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x810580000429a7L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f141b1d

    if-eqz v1, :cond_8

    const v0, 0x7f144775

    :cond_8
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-lez v21, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10102500003251aL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x7f145dbe

    invoke-static/range {v21 .. v21}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    :goto_3
    if-lez v20, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10102500003251aL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x7f141dc9

    invoke-static/range {v20 .. v20}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :goto_4
    const v0, 0x7f140d41

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f14299b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f142cb8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f142ce9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f144ba9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f144ba8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const-string v0, "Unrecognized thread filter type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    move-object v9, v1

    goto :goto_6

    :sswitch_1
    if-lez v5, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10102500003251aL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x7f142c90

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    :sswitch_2
    move-object v9, v10

    goto :goto_6

    :cond_9
    const v0, 0x7f142c8f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :sswitch_3
    move-object v9, v12

    goto :goto_6

    :sswitch_4
    move-object v9, v13

    goto :goto_6

    :sswitch_5
    move-object/from16 v9, v16

    goto :goto_6

    :sswitch_6
    move-object/from16 v9, v17

    goto :goto_6

    :sswitch_7
    move-object v9, v14

    goto :goto_6

    :sswitch_8
    move-object v9, v15

    goto :goto_6

    :sswitch_9
    move-object/from16 v9, v18

    :goto_6
    :sswitch_a
    invoke-virtual {v11, v3, v9}, LX/6iZ;->A02(LX/7sF;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    const v0, 0x7f141dc8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_4

    :cond_b
    const v0, 0x7f145dbd

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_3

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v11}, LX/6iZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v5, v2, LX/5WG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1W()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/colorscheme/InboxSubTabsColorScheme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/colorscheme/InboxSubTabsColorScheme;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/colorscheme/InboxSubTabsColorScheme;->A02:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/colorscheme/InboxSubTabsColorScheme;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/5WG;->A07:LX/5WD;

    iget v5, v1, LX/5WD;->A00:I

    if-eqz p5, :cond_10

    invoke-static/range {p1 .. p1}, LX/5Ws;->A00(LX/VlT;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-nez p4, :cond_e

    const v1, 0xc5cd

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x81082000023abcL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v1, 0x1

    :goto_7
    invoke-interface/range {p1 .. p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v4

    const/4 v13, 0x1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v2, LX/AtM;

    invoke-direct {v2, v6, v8, v3, v1}, LX/AtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, LX/6jE;

    move-object v7, v1

    move-object v9, v4

    move-object v10, v0

    move-object v11, v3

    move v12, v5

    invoke-direct/range {v7 .. v13}, LX/6jE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;IZ)V

    invoke-static {v4, v2, v1}, LX/5Ww;->A02(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/6jG;

    move-result-object v0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget v0, v0, LX/6jG;->A00:I

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    const/4 v11, 0x0

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :cond_10
    iget-boolean v4, v2, LX/5WG;->A05:Z

    if-eqz v4, :cond_11

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v13, LX/2Dz;->A02:LX/2Dz;

    :goto_8
    iget-boolean v4, v2, LX/5WG;->A04:Z

    xor-int/lit8 v20, v4, 0x1

    iget-object v4, v2, LX/5WG;->A06:LX/1X4;

    iget-object v2, v2, LX/5WG;->A09:LX/MeD;

    xor-int/lit8 v22, v23, 0x1

    invoke-static/range {p1 .. p1}, LX/5Ws;->A00(LX/VlT;)Z

    move-result v26

    const/4 v12, 0x0

    const/16 v21, 0x1

    new-instance v9, LX/6id;

    move-object v10, v8

    move-object v11, v4

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move/from16 v19, v5

    invoke-direct/range {v9 .. v26}, LX/6id;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V

    return-object v9

    :cond_11
    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/2Dz;->A04:LX/2Dz;

    goto :goto_8

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x5 -> :sswitch_0
        0x6 -> :sswitch_2
        0x8 -> :sswitch_6
        0xb -> :sswitch_9
        0xc -> :sswitch_8
        0xf -> :sswitch_7
        0x10 -> :sswitch_5
        0x11 -> :sswitch_3
        0x12 -> :sswitch_4
        0x19 -> :sswitch_1
    .end sparse-switch
.end method

.method public static final A07(LX/1We;LX/VlT;LX/2Zw;LX/2Zw;LX/5WG;ZZZ)LX/2Ky;
    .locals 46

    const/16 v2, 0x44e7

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2Yq;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v8, v6, v1, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    move-object/from16 v0, p4

    iget-boolean v3, v0, LX/5WG;->A04:Z

    if-nez v3, :cond_0

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2Yq;

    iget-object v10, v0, LX/5WG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v9

    const-wide v1, 0x8107b0001437a8L

    invoke-static {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v2, 0x13

    new-instance v1, LX/KDh;

    invoke-direct {v1, v0, v2}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v4, v1, v5, v5}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    :cond_0
    iget-boolean v9, v0, LX/5WG;->A05:Z

    if-eqz v9, :cond_b

    sget-object v45, LX/2LQ;->A07:LX/2LQ;

    :goto_1
    iget-boolean v1, v0, LX/5WG;->A0A:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/5WG;->A0B:Z

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v1, v4}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v4

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v5, v0, LX/5WG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v10

    const-wide v1, 0x8107b0001437a8L

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    move-object/from16 v1, p1

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/5WG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v5, 0x7f145323

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    const v5, 0x7f145322

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    xor-int/lit8 v22, v3, 0x1

    const/4 v3, 0x2

    new-instance v14, LX/LyX;

    invoke-direct {v14, v1, v0, v3}, LX/LyX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/1VG;->A04:LX/4Cg;

    const/16 v21, 0x1

    new-instance v13, LX/KoD;

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v22}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    :goto_2
    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/2Ky;

    move-object/from16 v41, v4

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move-object/from16 p3, v12

    move/from16 p4, v11

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v40

    :cond_2
    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move/from16 v17, p5

    move/from16 v18, p6

    if-eqz v9, :cond_a

    iget-object v2, v0, LX/5WG;->A02:LX/24p;

    invoke-virtual {v7, v5, v2}, LX/2Yq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz p7, :cond_9

    const/16 v2, 0x4351

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object v13, v0

    move-object v14, v1

    move/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/5WG;->A06(LX/VlT;LX/2Zw;LX/2Zw;ZZ)LX/1HM;

    move-result-object v7

    sget-object v2, LX/6ii;->A06:LX/6ij;

    iget-object v0, v0, LX/5WG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    xor-int/lit8 v9, v3, 0x1

    if-eqz p5, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v2, 0x101053b000049b7L

    invoke-static {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v10, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v10, 0x0

    if-eqz p5, :cond_5

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v2, 0x101053b000149b8L

    invoke-static {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v13, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v13, 0x0

    if-eqz p5, :cond_7

    :cond_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v2, 0x101053b000249b9L

    invoke-static {v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/6ii;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v5, v3, LX/6ii;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/6ii;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v9, v3, LX/6ii;->A02:Z

    iput-boolean v10, v3, LX/6ii;->A05:Z

    iput-boolean v13, v3, LX/6ii;->A03:Z

    iput-boolean v2, v3, LX/6ii;->A04:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v0, LX/5Ws;->A00:I

    const/16 v0, 0xa

    new-instance v2, LX/BqR;

    invoke-direct {v2, v3, v7, v0}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v21

    const/16 v19, 0x2

    move-object v13, v1

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move/from16 v20, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    invoke-static/range {v13 .. v26}, LX/6in;->A00(LX/VlT;LX/1Yw;LX/UFm;LX/6jq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIJZZZZ)LX/6io;

    move-result-object v13

    goto/16 :goto_2

    :cond_9
    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object v13, v0

    move-object v14, v1

    invoke-direct/range {v13 .. v18}, LX/5WG;->A06(LX/VlT;LX/2Zw;LX/2Zw;ZZ)LX/1HM;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v5, -0xc

    invoke-static {v5}, LX/2LC;->A0f(I)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v5}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v14, LX/1qG;->A11:LX/1qG;

    sget-object v15, LX/4fE;->A03:LX/4fE;

    iget-object v9, v0, LX/5WG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v7

    iget-object v10, v7, LX/1Wa;->A0E:LX/1Wc;

    const v7, 0x7f143559

    invoke-virtual {v10, v7}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v25

    xor-int/lit8 v27, v3, 0x1

    sget-object v26, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x5

    new-instance v3, LX/KDn;

    invoke-direct {v3, v1, v0, v7}, LX/KDn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v21, LX/4a7;->A0B:LX/4a7;

    sget-object v22, LX/2Km;->A0J:LX/2Km;

    new-instance v13, LX/4fJ;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v27}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v27, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move/from16 v38, v11

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v33, v13

    move-object/from16 v34, v8

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v2

    move/from16 v44, v11

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_a
    move-object v13, v0

    move-object v14, v1

    invoke-direct/range {v13 .. v18}, LX/5WG;->A06(LX/VlT;LX/2Zw;LX/2Zw;ZZ)LX/1HM;

    move-result-object v13

    goto/16 :goto_2

    :cond_b
    sget-object v45, LX/2LQ;->A0C:LX/2LQ;

    goto/16 :goto_1

    :cond_c
    iget-boolean v1, v0, LX/5WG;->A05:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/5WG;->A02:LX/24p;

    invoke-virtual {v11, v10, v1}, LX/2Yq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v2, 0x14

    new-instance v1, LX/KDh;

    invoke-direct {v1, v0, v2}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1325c706

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/5WG;->A01:LX/24w;

    iget-boolean v0, v1, LX/24w;->A07:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/24w;->A01:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v17

    goto :goto_1

    :cond_0
    const/high16 v0, -0x3d040000    # -126.0f

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x1325c705

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0xd

    new-instance v0, LX/KDU;

    invoke-direct {v0, v3, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x1325c704

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0xe

    new-instance v0, LX/KDU;

    invoke-direct {v0, v3, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x1325c703

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0xf

    new-instance v0, LX/KDU;

    invoke-direct {v0, v3, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x1325c702

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x42

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    invoke-static {v2, v0, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    const v0, 0xc4cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/5Tg;

    iget-boolean v4, v3, LX/5WG;->A0A:Z

    if-eqz v4, :cond_4

    iget-boolean v0, v3, LX/5WG;->A0B:Z

    if-nez v0, :cond_4

    const/4 v8, 0x1

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z2;

    iget-wide v0, v0, LX/1Z2;->A00:J

    const-wide/high16 v6, 0x7ff9000000000000L

    cmp-long v5, v0, v6

    const/16 v26, 0x0

    if-eqz v5, :cond_1

    :goto_2
    const/16 v26, 0x1

    :cond_1
    iget-object v0, v3, LX/5WG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x21010526000846deL    # 1.039907125343074E-149

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v28, 0x1

    if-nez v26, :cond_3

    :cond_2
    const/16 v28, 0x0

    :cond_3
    const v0, -0x1325c701

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :goto_3
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/5Wo;

    move-object/from16 v23, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/5Wo;-><init>(LX/1We;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/5Tg;LX/5WG;)V

    invoke-static {v2, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-eqz v4, :cond_a

    iget-boolean v0, v3, LX/5WG;->A0B:Z

    if-nez v0, :cond_a

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z2;

    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    :goto_4
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_5

    invoke-static {v2}, LX/5Ws;->A00(LX/VlT;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v26, :cond_9

    if-eqz v5, :cond_9

    if-eqz v0, :cond_8

    const/16 v27, 0x1

    :cond_7
    new-instance v1, LX/8fO;

    move-object/from16 v21, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v19

    move-object/from16 v24, v20

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v28}, LX/8fO;-><init>(LX/1We;LX/2Zw;LX/2Zw;LX/5WG;ZZZ)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v4, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    :goto_5
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v7, 0x0

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_9
    const/16 v27, 0x0

    if-nez v0, :cond_7

    move-object/from16 v16, v17

    move-object/from16 v17, v2

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v3

    move/from16 v21, v26

    move/from16 v22, v15

    move/from16 v23, v28

    invoke-static/range {v16 .. v23}, LX/5WG;->A07(LX/1We;LX/VlT;LX/2Zw;LX/2Zw;LX/5WG;ZZZ)LX/2Ky;

    move-result-object v0

    goto :goto_5

    :cond_a
    sget-object v6, LX/1Yw;->A02:LX/23J;

    move-object v4, v6

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
