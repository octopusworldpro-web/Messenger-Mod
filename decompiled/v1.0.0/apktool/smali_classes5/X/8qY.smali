.class public abstract LX/8qY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8qX;)Landroid/net/Uri;
    .locals 12

    const v0, 0xc132

    iget-object v9, p2, LX/8qX;->A0F:Ljava/lang/String;

    move-object v7, p0

    if-eqz v9, :cond_0

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v5

    iget-object v4, p2, LX/8qX;->A0H:Ljava/lang/String;

    const/16 v3, 0x15

    new-instance v0, LX/ShR;

    invoke-direct {v0, v5, p2, v3}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1, v2}, LX/6tc;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    check-cast v6, LX/7Ch;

    iget-object v0, p2, LX/8qX;->A09:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v10, p2, LX/8qX;->A0A:Ljava/lang/String;

    sget-object v8, LX/8Wo;->A06:LX/8Wo;

    invoke-virtual/range {v6 .. v12}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v6

    :catch_0
    :cond_1
    :goto_1
    const-wide/16 v4, -0x1

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/7Ch;->A00(Landroid/net/Uri;)J

    move-result-wide v2

    :goto_2
    if-eqz p1, :cond_3

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    new-instance v8, LX/5ZE;

    invoke-direct {v8, v7, p1}, LX/5ZE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    iget-object v0, p2, LX/8qX;->A09:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/6rP;->A0D:Ljava/lang/String;

    iget-object v0, p2, LX/8qX;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/8qZ;->A00(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/6rP;->A0P:Z

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v1, LX/6rP;->A0M:Ljava/lang/String;

    iget v0, p2, LX/8qX;->A01:I

    iput v0, v1, LX/6rP;->A00:I

    new-instance v11, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v11, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    iget-object p0, p2, LX/8qX;->A0C:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p2, LX/8qX;->A06:Ljava/lang/Long;

    invoke-virtual/range {v8 .. v13}, LX/5ZE;->Emy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_3
    return-object v6

    :cond_4
    const-wide/16 v2, -0x1

    goto :goto_2
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8qX;)V
    .locals 28

    move-object/from16 v3, p0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101024d000424fcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object/from16 v0, p1

    iget-object v1, v0, LX/8qX;->A09:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v11, LX/5qu;

    invoke-direct {v11, v3, v1, v2}, LX/5qu;-><init>(Ljava/lang/String;J)V

    sget-object v10, LX/5qv;->A01:LX/5qv;

    invoke-virtual {v10, v11}, LX/5qv;->A02(LX/5qu;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/8qX;->A03:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    iget-object v1, v0, LX/8qX;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    iget-object v14, v0, LX/8qX;->A0D:Ljava/lang/String;

    iget v9, v0, LX/8qX;->A00:I

    iget-object v8, v0, LX/8qX;->A0E:Ljava/lang/String;

    iget-object v7, v0, LX/8qX;->A05:Ljava/lang/Long;

    iget-object v6, v0, LX/8qX;->A0L:Ljava/lang/String;

    iget-object v5, v0, LX/8qX;->A0I:Ljava/lang/String;

    iget-object v4, v0, LX/8qX;->A07:Ljava/lang/Long;

    iget-object v3, v0, LX/8qX;->A0K:Ljava/lang/String;

    iget-object v2, v0, LX/8qX;->A08:Ljava/lang/Long;

    iget-object v1, v0, LX/8qX;->A0J:Ljava/lang/String;

    iget-object v12, v0, LX/8qX;->A02:Ljava/lang/Boolean;

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v15, v0, LX/8qX;->A04:Ljava/lang/Integer;

    iget-object v0, v0, LX/8qX;->A0G:Ljava/lang/String;

    move/from16 v27, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v24, v3

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v8

    move-object/from16 v20, v14

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v29}, LX/8Wm;->A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/5qw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v11, v0}, LX/5qv;->A01(LX/5qu;LX/5qw;)V

    return-void

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8qX;Ljava/lang/Integer;)V
    .locals 24

    const-string v3, "TamThreadUnreadAttachmentFetcher"

    :try_start_0
    move-object/from16 v2, p1

    iget v1, v2, LX/8qX;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v12, v2, LX/8qX;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_2

    const v0, 0xc132

    iget-object v1, v2, LX/8qX;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    const/16 v19, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v15, LX/7Ch;

    iget-object v0, v2, LX/8qX;->A09:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    sget-object v17, LX/8Wo;->A02:LX/8Wo;

    move-object/from16 v16, p0

    move-object/from16 v18, v1

    invoke-virtual/range {v15 .. v21}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x3802c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/cPp;

    const v0, 0x10147

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/8qb;

    const/16 v16, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810ac60000480eL

    invoke-static {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v7}, LX/cPp;->A00(LX/cPp;)Lcom/facebook/video/exoserviceclient/FbVpsController;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0V(Landroid/net/Uri;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v1

    :try_start_4
    const/16 v0, 0x402

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    const/16 p1, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const/16 p1, 0x0

    :cond_1
    const-string v14, ""

    sget-object v9, LX/fcx;->A08:LX/fcx;

    sget-object v8, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0V:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const-string/jumbo v15, "stax_thread_video_message_view_groot"

    sget-object v11, LX/Vpn;->A0J:LX/Vpn;

    sget-object v10, LX/9zu;->A03:LX/9zu;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100f900291550L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    move/from16 v17, v4

    invoke-virtual/range {v7 .. v18}, LX/cPp;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fcx;LX/9zu;LX/Vpn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz v5, :cond_2

    sget-object v21, LX/8qc;->A03:LX/8qc;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v23, "sync_delta"

    :goto_2
    move-object/from16 v22, v12

    move-object/from16 p0, v19

    invoke-virtual/range {v20 .. v25}, LX/8qb;->A02(LX/8qc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Long;

    goto :goto_3

    :pswitch_0
    const-string/jumbo v23, "tam_unread"

    goto :goto_2

    :pswitch_1
    const-string v23, "attachment_insert"

    goto :goto_2

    :pswitch_2
    const-string v23, "act"

    goto :goto_2

    :pswitch_3
    const-string/jumbo v23, "push"

    goto :goto_2

    :goto_3
    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0

    :cond_2
    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Received error while prefetching, skipping"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
