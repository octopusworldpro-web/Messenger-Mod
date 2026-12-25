.class public abstract LX/DQV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Cn;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/DQV;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;)LX/9aV;
    .locals 30

    const/4 v8, 0x0

    const/4 v13, 0x1

    const/4 v12, 0x2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201a7002204edL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const v0, 0xc025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/5T7;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v23

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v27, p2

    invoke-virtual/range {v27 .. v27}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v27 .. v27}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v21

    const/4 v5, 0x0

    new-instance v9, LX/Oa7;

    move-object/from16 v4, p1

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v21}, LX/Oa7;-><init>(LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v6, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/16 v25, 0x7

    new-instance v20, LX/PLs;

    move-object/from16 v24, v20

    move-object/from16 v26, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    invoke-direct/range {v24 .. v29}, LX/PLs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/OmT;

    move-object/from16 v21, p0

    move-object/from16 v28, p3

    move-object/from16 v29, p4

    move-object/from16 v24, v3

    move-object/from16 v25, v21

    move-object/from16 v26, v4

    move-object/from16 p0, v9

    move-object/from16 p1, v0

    invoke-direct/range {v24 .. v31}, LX/OmT;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/Oa7;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10101a700111d33L

    invoke-static {v2, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10201a7001004ebL

    invoke-static {v2, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v10, LX/Dav;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/Dav;->A01:J

    iput-object v3, v10, LX/Dav;->A03:LX/Vds;

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/Dav;->A00:J

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/Dav;->A02:LX/13Y;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v10

    :cond_0
    const/16 v0, 0x4294

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pZ;

    invoke-virtual {v0, v4}, LX/1pZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v29

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    if-eqz v29, :cond_4

    const-wide v0, 0x10101a700621d46L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v14}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v10

    const-string v0, "dep_side_chat_tooltip_impression_count"

    invoke-virtual {v10, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x10201a7006104f8L

    invoke-static {v2, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v11, v0

    if-ge v10, v11, :cond_1

    invoke-static {v14}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v14}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v10

    const-string v0, "dep_side_chat_tooltip_last_shown_timestamp"

    invoke-virtual {v10, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10201a7006004f7L

    invoke-static {v2, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v16

    invoke-interface/range {v23 .. v23}, LX/0qM;->now()J

    move-result-wide v10

    sub-long v10, v10, v18

    cmp-long v0, v10, v16

    if-gez v0, :cond_5

    :cond_1
    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_3

    invoke-static {v14}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    invoke-static {v14}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "dep_icon_animation_impression_count"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v6, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10201a7002304eeL

    invoke-static {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v6, v0

    if-ge v8, v6, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v13, :cond_2

    if-ne v1, v12, :cond_c

    sget-object v10, LX/0PC;->A08:Ljava/lang/Integer;

    :goto_2
    sget v0, LX/9aV;->A00:I

    sget-object v1, LX/OUT;->A00:LX/OUT;

    sget-object v0, LX/Nok;->A0C:LX/Nok;

    invoke-virtual {v1, v4, v0}, LX/OUT;->A00(LX/PTU;LX/Nok;)I

    move-result v8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10201a7006604f9L

    invoke-static {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    const/16 v2, 0x41

    invoke-static {v3, v2}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v12

    const/4 v2, 0x5

    new-instance v11, LX/Von;

    invoke-direct {v11, v2, v14, v4, v9}, LX/Von;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, ""

    const-string v3, "thread_view_meta_ai_button"

    const/high16 v2, 0x41400000    # 12.0f

    new-instance v7, LX/CaC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/CaC;->A04:Ljava/lang/Integer;

    iput-object v4, v7, LX/CaC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput v8, v7, LX/CaC;->A01:I

    iput-wide v0, v7, LX/CaC;->A02:J

    iput-object v6, v7, LX/CaC;->A05:Ljava/lang/String;

    iput-object v12, v7, LX/CaC;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, LX/CaC;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/CaC;->A06:Ljava/lang/String;

    iput v2, v7, LX/CaC;->A00:F

    iput-object v5, v7, LX/CaC;->A07:Ljava/lang/String;

    iput-object v5, v7, LX/CaC;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/CaC;->A08:Lkotlin/jvm/functions/Function0;

    :goto_3
    move-object/from16 v0, v20

    iput-object v0, v7, LX/CaC;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_2
    sget-object v10, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget v0, LX/9aV;->A00:I

    sget-object v1, LX/OUT;->A00:LX/OUT;

    sget-object v0, LX/Nok;->A0C:LX/Nok;

    invoke-virtual {v1, v4, v0}, LX/OUT;->A00(LX/PTU;LX/Nok;)I

    move-result v5

    const v1, 0x7f145aa3

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x40

    invoke-static {v3, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/PKl;

    invoke-direct {v1, v9, v0}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "thread_view_meta_ai_button"

    new-instance v7, LX/Ca9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, LX/Ca9;->A00:I

    iput-object v4, v7, LX/Ca9;->A01:Ljava/lang/String;

    iput-object v2, v7, LX/Ca9;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/Ca9;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/Ca9;->A02:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/Ca9;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_4
    const-wide v0, 0x10101a700561d43L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v14}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v10

    const-string v0, "dep_tooltip_impression_count"

    invoke-virtual {v10, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v0, 0x10201a7005504f6L    # 8.2054535505282E-304

    invoke-static {v2, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v11, v0

    if-ge v10, v11, :cond_1

    invoke-static {v14}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v14}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v10

    const-string v0, "dep_tooltip_last_shown_timestamp"

    invoke-virtual {v10, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10201a7005404f5L

    invoke-static {v2, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v16

    invoke-interface/range {v23 .. v23}, LX/0qM;->now()J

    move-result-wide v10

    sub-long v10, v10, v18

    cmp-long v0, v10, v16

    if-gez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const v0, 0x2418f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OaC;

    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    if-eqz v29, :cond_6

    new-instance v0, LX/Utq;

    invoke-direct {v0, v7, v3, v15, v5}, LX/Utq;-><init>(LX/OaC;LX/Vds;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    move-object v3, v0

    :cond_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x1010412000038e6L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    sget v0, LX/9aV;->A00:I

    if-eqz v13, :cond_9

    sget-object v11, LX/0PC;->A0p:Ljava/lang/Integer;

    :goto_5
    sget-object v1, LX/OUT;->A00:LX/OUT;

    sget-object v0, LX/Nok;->A0C:LX/Nok;

    invoke-virtual {v1, v4, v0}, LX/OUT;->A00(LX/PTU;LX/Nok;)I

    move-result v10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x10201a7006604f9L

    invoke-static {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    const/16 v2, 0x3f

    invoke-static {v3, v2}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v12

    const/16 v2, 0xf

    new-instance v3, LX/PKl;

    invoke-direct {v3, v9, v2}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    const/high16 v9, 0x41400000    # 12.0f

    if-eqz v13, :cond_7

    const/high16 v9, 0x41000000    # 8.0f

    :cond_7
    const v13, 0x7f1431c6

    move-object/from16 v2, v21

    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v2, LX/VPK;

    move-object/from16 v22, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v15

    move/from16 v28, v8

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v29}, LX/VPK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    if-eqz v29, :cond_8

    const/16 v8, 0xc

    new-instance v6, LX/PMy;

    invoke-direct {v6, v5, v7, v15, v8}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_8
    const-string v8, ""

    const-string v5, "thread_view_meta_ai_button"

    new-instance v7, LX/CaC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/CaC;->A04:Ljava/lang/Integer;

    iput-object v4, v7, LX/CaC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput v10, v7, LX/CaC;->A01:I

    iput-wide v0, v7, LX/CaC;->A02:J

    iput-object v8, v7, LX/CaC;->A05:Ljava/lang/String;

    iput-object v12, v7, LX/CaC;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v3, v7, LX/CaC;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/CaC;->A06:Ljava/lang/String;

    iput v9, v7, LX/CaC;->A00:F

    iput-object v13, v7, LX/CaC;->A07:Ljava/lang/String;

    iput-object v2, v7, LX/CaC;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/CaC;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :cond_9
    sget-object v11, LX/0PC;->A08:Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(J)Ljava/util/List;
    .locals 4

    sget-object v0, LX/DQV;->A00:LX/0Cn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    sget-object v0, LX/DQV;->A00:LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    return-object v3
.end method
