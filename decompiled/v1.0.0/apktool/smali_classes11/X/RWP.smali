.class public final LX/RWP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6ry;

.field public A01:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/B7T;Ljava/lang/String;)LX/RWP;
    .locals 33

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    invoke-static {v4, v1, v3}, LX/RWi;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/B7T;)LX/6ry;

    move-result-object v5

    iget-object v15, v3, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v1, v15}, LX/R3h;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v26, "XMA_OPEN_NATIVE"

    if-eqz v28, :cond_3

    const v0, 0x7f142578

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    :goto_0
    iget-object v6, v3, LX/B7T;->A0B:Ljava/lang/String;

    move-object v4, v6

    const-string v0, ""

    if-nez v6, :cond_0

    move-object v4, v0

    :cond_0
    invoke-static {v4}, LX/6su;->A02(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v0, v15

    :cond_1
    :goto_1
    const-string v4, "All"

    const/4 v7, 0x1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x394

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kT8;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/kgA;->A03(LX/kT8;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/RWP;->A03(LX/B7T;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/RWP;->A02(LX/B7T;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/RWP;->A04(LX/B7T;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/RWi;->A05(LX/0ha;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v8, :cond_5

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_1

    move-object v0, v6

    goto :goto_1

    :cond_3
    invoke-static {v15}, LX/6su;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1432b2

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v28, v15

    goto :goto_0

    :cond_4
    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v15}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_c

    invoke-static {v4}, LX/9vI;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_c

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "share"

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    :goto_3
    invoke-static {v3}, LX/RWP;->A03(LX/B7T;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v3}, LX/RWP;->A02(LX/B7T;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v3, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/6su;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v3, LX/B7T;->A0H:Ljava/lang/String;

    :goto_4
    sget-object v6, LX/RWz;->A00:LX/RWz;

    const/4 v0, 0x0

    if-nez v1, :cond_a

    const/16 v7, 0xbb8

    sget-object v6, LX/5hj;->A03:LX/5hj;

    invoke-static {v6, v9, v7}, LX/RWz;->A01(LX/5hj;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v32

    :goto_5
    const-string v14, "none"

    const/16 p2, 0xbb8

    new-instance v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object/from16 v6, p3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v29, v28

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 p0, v9

    move/from16 p1, v2

    move/from16 p3, v2

    invoke-direct/range {v8 .. v36}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    iget-object v2, v3, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/6su;->A02(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v3, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/6su;->A03(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v2}, LX/6su;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, v3, LX/B7T;->A0F:Ljava/lang/String;

    :cond_7
    :goto_6
    iget-object v1, v3, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/DxI;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    :goto_7
    iget-object v4, v3, LX/B7T;->A0G:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/RWP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/RWP;->A01:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iput-object v5, v2, LX/RWP;->A00:LX/6ry;

    iput-object v0, v2, LX/RWP;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/RWP;->A02:Ljava/lang/String;

    iput-boolean v3, v2, LX/RWP;->A05:Z

    iput-object v4, v2, LX/RWP;->A04:Ljava/lang/String;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    iget-object v1, v3, LX/B7T;->A0E:Ljava/lang/String;

    goto :goto_7

    :cond_9
    invoke-static {v2}, LX/DxI;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_a
    invoke-virtual {v6, v9, v1}, LX/RWz;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_c
    move-object v15, v6

    goto/16 :goto_3
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;
    .locals 42

    move-object/from16 v0, p0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0N:Ljava/lang/String;

    if-eqz v13, :cond_0

    return-object p0

    :cond_0
    iget-object v12, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    if-nez v12, :cond_1

    invoke-static/range {p1 .. p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    :try_start_0
    invoke-static/range {p2 .. p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    :goto_0
    iget v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    move/from16 v28, v1

    iget v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    move/from16 v27, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0O:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0R:Z

    move/from16 v20, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0Q:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0A:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A03:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A04:Ljava/lang/Integer;

    iget-object v11, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A05:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0I:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0C:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A08:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0G:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0F:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0D:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0E:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0M:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A02:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A07:Ljava/lang/String;

    new-instance v16, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v13

    move-object/from16 v39, v2

    move-object/from16 v40, v0

    move-object/from16 v41, v19

    move/from16 p0, v28

    move/from16 p1, v27

    move/from16 p2, v20

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v44}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    return-object v16

    :cond_2
    invoke-static/range {p2 .. p2}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0
.end method

.method public static final A02(LX/B7T;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/6su;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/6su;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/6su;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/DxI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/B7T;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/B7T;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public static final A03(LX/B7T;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/6su;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/6su;->A06:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/6su;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/6su;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/DxI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/B7T;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/B7T;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public static final A04(LX/B7T;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    iget-object v3, p0, LX/B7T;->A01:Landroid/net/Uri;

    if-nez v3, :cond_1

    iget-object v3, p0, LX/B7T;->A00:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81072c000d343bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/B7T;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/B7T;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3

    if-gt v2, v0, :cond_3

    return-object v4

    :cond_3
    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    goto :goto_0

    :cond_4
    return-object v4
.end method
