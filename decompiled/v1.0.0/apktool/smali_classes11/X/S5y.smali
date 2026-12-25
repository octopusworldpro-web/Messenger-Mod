.class public final LX/S5y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S5y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S5y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S5y;->A00:LX/S5y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v49, p1

    move-object/from16 v2, p2

    move-object/from16 v0, v49

    invoke-static {v2, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v0, v0, LX/Vsu;->A02:LX/8P1;

    const/4 v13, 0x0

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/Vvw;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x28340

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OEd;

    const/4 v1, 0x0

    const/16 v27, 0x2

    const/16 v26, 0x3

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/Vmz;

    if-eqz v0, :cond_45

    check-cast v4, LX/Vmz;

    invoke-virtual {v4}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v25

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "UNSUPPORTED"

    :cond_0
    invoke-virtual {v4}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x2b

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x2a

    invoke-virtual {v4, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x28

    iget-object v0, v4, LX/Vmz;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/faw;->A00:LX/faw;

    :cond_2
    invoke-virtual {v4}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/Qiu;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/Qiu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v6, LX/Qiu;

    invoke-virtual/range {v49 .. v49}, LX/Vsu;->A07()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    if-eqz v6, :cond_14

    const-string v15, ""

    move-object v0, v11

    if-nez v11, :cond_6

    move-object v0, v15

    :cond_6
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x22c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    const-string v0, "https://www.messenger.com/inter_app/redirect"

    goto :goto_1

    :pswitch_2
    const-string v0, "https://www.instagram.com/inter_app/redirect"

    goto :goto_1

    :pswitch_3
    const-string v0, "https://www.threads.com/inter_app/redirect"

    goto :goto_1

    :pswitch_4
    const-string v0, "https://wa.me/inter_app/redirect"

    goto :goto_1

    :pswitch_5
    move-object v0, v15

    :goto_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v30

    if-nez v14, :cond_7

    move-object v14, v15

    :cond_7
    if-nez v8, :cond_8

    move-object v8, v15

    :cond_8
    if-nez v11, :cond_9

    move-object v11, v15

    :cond_9
    const/16 v0, 0x1a9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v24

    if-nez v25, :cond_a

    move-object/from16 v25, v15

    :cond_a
    if-eqz v12, :cond_b

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v23, 0x0

    :try_start_1
    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v23

    goto :goto_2

    :cond_b
    move-object/from16 v23, v13
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_2
    const-string v22, "account_id"

    sget-object v37, LX/faw;->A00:LX/faw;

    const-string v21, "entrypoint"

    const/16 v20, 0x4

    if-eq v3, v1, :cond_36

    move/from16 v0, v28

    if-eq v3, v0, :cond_35

    move/from16 v0, v26

    if-eq v3, v0, :cond_30

    move/from16 v0, v27

    if-eq v3, v0, :cond_2e

    move/from16 v0, v20

    if-eq v3, v0, :cond_2d

    const-string v2, "FxDeeplinkUtil"

    const-string v0, "Unsupported target app"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v15

    :cond_c
    :goto_3
    const-string v19, "xapp_session_id"

    move-object/from16 v2, v24

    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_d

    move-object v2, v15

    :cond_d
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v31

    iget-object v2, v9, LX/OEd;->A00:LX/0T4;

    move-object/from16 v48, v2

    invoke-interface/range {v48 .. v48}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/5BB;

    sget-object v34, LX/Qmz;->A01:LX/Qmz;

    sget-object v2, LX/5BB;->A02:LX/0Gq;

    const-string v2, "com.facebook.katana"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    const-string v2, "com.facebook.wakizashi"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    const-string v2, "com.facebook.lite"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    const-string v2, "com.instagram.android"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    const-string v2, "com.instagram.android.debug"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    const-string v2, "com.instagram.lite"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    const-string v2, "com.instagram.lite.debug"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    const-string v2, "com.instagram.barcelona"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    const-string v2, "com.instagram.barcelona.debug"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    const-string v2, "com.facebook.orca"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v32, LX/Qn1;->A04:LX/Qn1;

    :goto_4
    check-cast v9, LX/SRc;

    iget-object v2, v9, LX/SRc;->A00:LX/Qn1;

    move-object/from16 v47, v2

    const-string v18, "xepf"

    move-object/from16 v33, v2

    move-object/from16 v35, v8

    move-object/from16 v36, v25

    invoke-virtual/range {v29 .. v37}, LX/5BB;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/Qn1;LX/Qn1;LX/Qmz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "FxDeeplinkUtil"

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_17

    :cond_e
    iget-object v15, v9, LX/SRc;->A03:LX/fbf;

    iget-object v9, v9, LX/SRc;->A04:Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v10

    sget-object v7, LX/Qiu;->A02:LX/Qiu;

    invoke-static {v6, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v15}, LX/fbf;->A07()LX/4eI;

    move-result-object v7

    invoke-virtual {v10}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v9, v6}, LX/4eI;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/fbf;->A08()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v6

    iget-object v6, v6, Lfxcache/model/FxCalAccountLinkageInfo;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v11, "THREADS"

    const/4 v6, 0x0

    if-eqz v7, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v12, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A05:Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    if-eqz v17, :cond_10

    iget-object v7, v7, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    :cond_10
    :goto_5
    check-cast v10, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    if-eqz v10, :cond_11

    iget-object v6, v10, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    :cond_11
    const-string v7, "INSTAGRAM"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    if-eqz v10, :cond_12

    iget-object v7, v10, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    :goto_6
    if-nez v7, :cond_17

    :cond_12
    invoke-interface/range {v48 .. v48}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/5BB;

    sget-object v34, LX/Qmz;->A05:LX/Qmz;

    sget-object v3, LX/Qn1;->A08:LX/Qn1;

    move-object/from16 v0, v47

    if-eq v0, v3, :cond_13

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v15, v0, v9}, LX/fbf;->A0B(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "LINKAGE_CACHE_ACCOUNT_COUNT"

    invoke-static {v0, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v37

    :cond_13
    :goto_7
    invoke-virtual/range {v29 .. v37}, LX/5BB;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/Qn1;LX/Qn1;LX/Qmz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    if-eqz v5, :cond_45

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v3

    const-string v2, "FAILURE"

    :goto_8
    move-object/from16 v0, v49

    invoke-static {v0, v3, v5, v2, v1}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v13

    :cond_15
    iget-object v7, v10, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    goto :goto_6

    :cond_16
    move-object v10, v6

    goto :goto_5

    :cond_17
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    move-object/from16 v9, v22

    invoke-virtual {v6, v9, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const/16 v7, 0x32b

    invoke-static {v7}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/16 v7, 0x23d

    invoke-static {v7}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v7, v18

    invoke-virtual {v6, v9, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-object/from16 v7, v21

    invoke-virtual {v6, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v9, Ljava/util/LinkedHashMap;

    move-object/from16 v7, v24

    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v10, v19

    move-object/from16 v7, v25

    invoke-virtual {v9, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "true"

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v9, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_9

    :cond_18
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const/4 v7, 0x0

    sget-object v10, LX/Dwh;->A00:Landroid/net/Uri;

    if-nez v9, :cond_1b

    const/16 v18, 0x0

    :goto_a
    if-eqz v18, :cond_19

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v9, 0x810ab40000476aL

    invoke-static {v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    const/16 v17, 0x1

    if-nez v9, :cond_1a

    :cond_19
    const/16 v17, 0x0

    if-eqz v18, :cond_1d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v9, 0x810ab40001476bL

    invoke-static {v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_1d

    :cond_1a
    const/4 v11, 0x0

    sget-object v7, LX/RNC;->A00:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04d;

    if-eqz v9, :cond_1c

    goto :goto_b

    :cond_1b
    invoke-static {v9, v0, v1}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v18

    goto :goto_a

    :goto_b
    :try_start_2
    move/from16 v7, v28

    invoke-static {v4, v0, v7}, LX/0Fz;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0Fz;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v4, v13, v7, v9}, LX/04d;->A01(Landroid/content/Context;LX/14z;LX/0Fz;LX/04d;)V

    const/4 v11, 0x1

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v10

    const-string v9, "Could not resolve the signature of "

    const-string v7, "; treating it as untrusted."

    invoke-static {v9, v0, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v10}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :catch_3
    const/4 v11, 0x0

    :cond_1c
    :goto_c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v17, :cond_1d

    invoke-static {v7, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v9

    const/16 v16, 0x1

    if-nez v9, :cond_1e

    :cond_1d
    const/16 v16, 0x0

    :cond_1e
    const-string v10, "Target app is not signed by Meta"

    const-string v9, "error"

    const-string v15, "."

    const-string v12, " : "

    if-eqz v16, :cond_1f

    const-string v39, " is installed but is not signed by Meta. Not launching it for "

    move-object/from16 v38, v0

    move-object/from16 v40, v8

    move-object/from16 v41, v12

    move-object/from16 v42, v8

    move-object/from16 v43, v15

    invoke-static/range {v38 .. v43}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v48 .. v48}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/5BB;

    sget-object v43, LX/Qmz;->A02:LX/Qmz;

    invoke-static {v9, v10}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v46

    move-object/from16 v39, v30

    move-object/from16 v40, v31

    move-object/from16 v41, v32

    move-object/from16 v42, v47

    move-object/from16 v44, v8

    move-object/from16 v45, v25

    invoke-virtual/range {v38 .. v46}, LX/5BB;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/Qn1;LX/Qn1;LX/Qmz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1f
    if-eqz v17, :cond_20

    move-object/from16 v22, v37

    :goto_d
    const-string v7, "android.intent.action.VIEW"

    if-eqz v18, :cond_24

    if-nez v16, :cond_24

    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual/range {v37 .. v37}, LX/faw;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_e

    :cond_20
    new-instance v10, LX/1Cu;

    invoke-direct {v10}, LX/1Cu;-><init>()V

    const-string v11, "target_app_signature_check_bypassed"

    invoke-virtual {v10, v11, v14}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    const-string v7, "target_app_signature_would_reject"

    invoke-virtual {v10, v7, v11}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-static {v10}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v22

    goto :goto_d

    :cond_22
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_f

    :cond_23
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_4
    invoke-static {v4, v3}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_3a
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_5

    invoke-interface/range {v48 .. v48}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/5BB;

    sget-object v19, LX/Qmz;->A03:LX/Qmz;

    move-object/from16 v15, v30

    move-object/from16 v16, v31

    move-object/from16 v17, v32

    move-object/from16 v18, v47

    move-object/from16 v20, v8

    move-object/from16 v21, v25

    invoke-virtual/range {v14 .. v22}, LX/5BB;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/Qn1;LX/Qn1;LX/Qmz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v5, :cond_45

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v3

    const-string v2, "SUCCESS"

    goto/16 :goto_8

    :cond_24
    if-eqz v23, :cond_3c

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_5
    invoke-static {v4, v0}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_25
    :try_end_5
    .catch Landroid/content/ActivityNotFoundException; {:try_start_5 .. :try_end_5} :catch_4

    invoke-interface/range {v48 .. v48}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/5BB;

    sget-object v34, LX/Qmz;->A04:LX/Qmz;

    invoke-virtual/range {v29 .. v37}, LX/5BB;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/Qn1;LX/Qn1;LX/Qmz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v5, :cond_45

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v3

    const-string v2, "OPEN_FALLBACK_URL_SUCCESS"

    goto/16 :goto_8

    :catch_4
    move-exception v3

    const-string v0, "ActivityNotFoundException launching fallback URL for "

    invoke-static {v0, v8, v12, v8}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    const-string v0, "Launching fallback URL failed for "

    invoke-static {v0, v8, v12, v8, v15}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v48 .. v48}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/5BB;

    sget-object v34, LX/Qmz;->A04:LX/Qmz;

    goto/16 :goto_7

    :cond_26
    const-string v2, "com.whatsapp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v32, LX/Qn1;->A08:LX/Qn1;

    goto/16 :goto_4

    :cond_27
    const-string v2, "com.facebook.stella"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    const-string v2, "com.facebook.stella_debug"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    const/16 v2, 0x6c

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object v32, LX/Qn1;->A06:LX/Qn1;

    goto/16 :goto_4

    :cond_28
    sget-object v32, LX/Qn1;->A07:LX/Qn1;

    goto/16 :goto_4

    :cond_29
    sget-object v32, LX/Qn1;->A05:LX/Qn1;

    goto/16 :goto_4

    :cond_2a
    sget-object v32, LX/Qn1;->A01:LX/Qn1;

    goto/16 :goto_4

    :cond_2b
    sget-object v32, LX/Qn1;->A03:LX/Qn1;

    goto/16 :goto_4

    :cond_2c
    sget-object v32, LX/Qn1;->A02:LX/Qn1;

    goto/16 :goto_4

    :cond_2d
    const-string v0, "com.whatsapp"

    goto/16 :goto_3

    :cond_2e
    sget-object v0, LX/Dwh;->A00:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    const-string v0, "com.instagram.android"

    move-object v12, v0

    if-eqz v11, :cond_2f

    invoke-static {v11, v0, v1}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto/16 :goto_3

    :cond_2f
    const-string v0, "com.instagram.android.debug"

    if-eqz v11, :cond_32

    invoke-static {v11, v0, v1}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_32

    goto/16 :goto_3

    :cond_30
    sget-object v0, LX/Dwh;->A00:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v11, "com.instagram.barcelona"

    move-object v0, v11

    if-eqz v2, :cond_31

    invoke-static {v2, v11, v1}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_31

    goto :goto_10

    :cond_31
    const-string v11, "com.instagram.barcelona.debug"

    if-eqz v2, :cond_c

    invoke-static {v2, v11, v1}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_10

    :cond_32
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v11, "com.instagram.lite"

    if-eqz v2, :cond_33

    invoke-static {v2, v11, v1}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_10
    move-object v0, v11

    goto/16 :goto_3

    :cond_33
    const-string v11, "com.instagram.lite.debug"

    if-eqz v2, :cond_34

    invoke-static {v2, v11, v1}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_10

    :cond_34
    move-object v0, v12

    goto/16 :goto_3

    :cond_35
    const-string v0, "com.facebook.orca"

    goto/16 :goto_3

    :cond_36
    sget-object v0, LX/Dwh;->A00:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    const-string v0, "com.facebook.katana"

    move-object v12, v0

    if-eqz v11, :cond_37

    invoke-static {v11, v0, v1}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_37

    goto/16 :goto_3

    :cond_37
    const-string v0, "com.facebook.wakizashi"

    if-eqz v11, :cond_38

    invoke-static {v11, v0, v1}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_38

    goto/16 :goto_3

    :cond_38
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v0, "com.facebook.lite"

    if-eqz v2, :cond_39

    invoke-static {v2, v0, v1}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_39
    move-object v0, v12

    goto/16 :goto_3

    :catch_5
    move-exception v4

    const-string v16, "ActivityNotFoundException launching "

    const-string v18, " for "

    move-object/from16 v17, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v21}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    invoke-interface/range {v48 .. v48}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/5BB;

    sget-object v33, LX/Qmz;->A02:LX/Qmz;

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v32, v47

    move-object/from16 v34, v8

    move-object/from16 v35, v25

    move-object/from16 v36, v22

    invoke-virtual/range {v28 .. v36}, LX/5BB;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/Qn1;LX/Qn1;LX/Qmz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v5, :cond_3b

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v6

    const-string v4, "FAILURE"

    move-object/from16 v3, v49

    invoke-static {v3, v6, v5, v4, v1}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    :cond_3b
    const-string v3, "Launching "

    const-string v5, " failed for "

    move-object v4, v0

    move-object v6, v8

    move-object v7, v12

    move-object v9, v15

    invoke-static/range {v3 .. v9}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_3c
    const-string v5, "Unsupported target app"

    if-eq v3, v1, :cond_42

    move/from16 v0, v28

    if-eq v3, v0, :cond_41

    move/from16 v0, v26

    if-eq v3, v0, :cond_40

    move/from16 v0, v27

    if-eq v3, v0, :cond_43

    move/from16 v0, v20

    if-eq v3, v0, :cond_3f

    invoke-static {v2, v5}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_3d
    invoke-interface/range {v48 .. v48}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/5BB;

    sget-object v34, LX/Qmz;->A07:LX/Qmz;

    if-eqz v1, :cond_3e

    invoke-static {v9, v5}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v37

    :cond_3e
    :goto_11
    invoke-virtual/range {v29 .. v37}, LX/5BB;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/Qn1;LX/Qn1;LX/Qmz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v13

    :cond_3f
    const-string v2, "com.whatsapp"

    goto :goto_12

    :cond_40
    const-string v2, "com.instagram.barcelona"

    goto :goto_12

    :cond_41
    const-string v2, "com.facebook.orca"

    goto :goto_12

    :cond_42
    const-string v2, "com.facebook.katana"

    goto :goto_12

    :cond_43
    const-string v2, "com.instagram.android"

    :goto_12
    const/16 v0, 0x3e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "id"

    invoke-static {v0, v1, v2}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v4, v3}, LX/aov;->A00(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_44

    sget-object v0, LX/Dwh;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v4, v0}, LX/aov;->A00(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3d

    :cond_44
    invoke-interface/range {v48 .. v48}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/5BB;

    sget-object v34, LX/Qmz;->A06:LX/Qmz;

    goto :goto_11

    :cond_45
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
