.class public abstract LX/RMM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AMX;LX/6vT;Lcom/google/common/base/Optional;)LX/QuA;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v0, LX/6vT;->A05:LX/6vT;

    const/4 v3, 0x0

    if-ne p4, v0, :cond_1

    invoke-virtual {p3, p1, p2}, LX/AMX;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_0
    return-object v3

    :cond_1
    :try_start_0
    invoke-static {p0}, LX/Pru;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/QrQ;

    move-result-object v2

    invoke-virtual {p3, p1, p2, v2, p4}, LX/AMX;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/QrQ;LX/6vT;)LX/Qoe;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/AMX;->A05(LX/Qoe;II)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A00(LX/QrQ;Ljava/lang/Long;Ljava/util/List;Z)LX/QuA;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {p5}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v3
.end method

.method public static final A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QuA;LX/6vT;Lcom/google/common/base/Optional;Z)Ljava/util/List;
    .locals 18

    move-object/from16 v7, p2

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v10, LX/Qjd;->A04:LX/Qjd;

    const/4 v12, 0x1

    sget-object v0, LX/6vT;->A05:LX/6vT;

    const/16 p2, 0x0

    move-object/from16 v1, p5

    if-eq v1, v0, :cond_0

    move-object/from16 v6, p4

    if-eqz p4, :cond_1

    iget-boolean v0, v6, LX/QuA;->A05:Z

    if-ne v0, v12, :cond_1

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    iget-object v0, v6, LX/QuA;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    move-object/from16 p2, v0

    :cond_0
    :goto_1
    if-nez p2, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_1
    if-eqz p4, :cond_2

    iget-object v0, v6, LX/QuA;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v16, p1

    if-eqz p1, :cond_0

    const-wide/16 v8, 0x0

    if-eqz p4, :cond_4

    iget-boolean v0, v6, LX/QuA;->A04:Z

    if-ne v0, v12, :cond_4

    iget-object v0, v6, LX/QuA;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A01(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v8

    if-gtz v0, :cond_5

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/Pru;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    move-object/from16 v5, p2

    goto :goto_3

    :cond_5
    if-eqz p4, :cond_6

    :try_start_0
    iget-object v1, v6, LX/QuA;->A00:LX/QrQ;

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v7}, LX/Pru;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/QrQ;

    move-result-object v1

    :cond_7
    const/16 v3, 0xe

    new-instance v0, LX/VUZ;

    invoke-direct {v0, v7, v2, v3}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A06(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v17

    invoke-virtual/range {p3 .. p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v14

    if-eqz p4, :cond_8

    iget-object v3, v6, LX/QuA;->A03:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Qoe;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/R3C;->A00(LX/Qoe;)LX/RXN;

    move-result-object v9

    :goto_4
    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    move/from16 v15, p7

    move v13, v12

    invoke-static/range {v9 .. v15}, LX/RXN;->A00(LX/RXN;LX/Qjd;Ljava/lang/Integer;IIZZ)LX/RXN;

    move-result-object p0

    if-nez v5, :cond_9

    const/16 p4, 0x0

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 p3, v0

    move-object/from16 p1, v1

    invoke-static/range {v16 .. v22}, LX/Pru;->A02(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/RXN;LX/QrQ;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_1

    :cond_8
    move-object/from16 v9, p2

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v9, 0x0

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v5, p0

    move-object v6, v1

    move-object v8, v0

    invoke-static/range {v3 .. v9}, LX/Pru;->A02(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/RXN;LX/QrQ;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/PlM;->A1V(Lcom/google/common/base/Optional;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_a
    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
