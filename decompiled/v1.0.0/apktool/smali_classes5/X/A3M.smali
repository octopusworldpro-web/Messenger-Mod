.class public abstract LX/A3M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/BOQ;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x10124

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A3N;

    invoke-virtual {v0}, LX/A3N;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033300092f85L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    const-string v0, "QuickSendMediaDetection"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "DefaultIdle"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    new-instance v0, LX/A3O;

    invoke-direct {v0, p0, p2, p3}, LX/A3O;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/76e;LX/BOQ;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "ReplaceExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v2

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    new-instance v0, LX/Mnv;

    invoke-direct {v0, p2, p3, v3}, LX/Mnv;-><init>(LX/76e;LX/BOQ;LX/4I3;)V

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A01(LX/76e;Lkotlin/jvm/functions/Function0;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v6, v0, LX/76e;->A00:Landroid/content/Context;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x1020333000307c0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v1, v2

    int-to-long v3, v1

    const v5, 0x1c041

    const/16 v1, 0x4077

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4kX;

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/72W;->A00(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v13, LX/A5l;->A00:LX/A5m;

    :cond_0
    :goto_0
    iget-object v2, v13, LX/A5m;->A04:Landroid/net/Uri;

    iget-object v3, v13, LX/A5m;->A07:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, "image/png"

    :cond_1
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget v4, v13, LX/A5m;->A02:I

    iget v5, v13, LX/A5m;->A01:I

    iget-wide v6, v13, LX/A5m;->A03:J

    invoke-static/range {v2 .. v7}, Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;->A00(Landroid/net/Uri;Ljava/lang/String;IIJ)Lcom/facebook/xapp/messaging/composer/recentmedia/quicksend/event/QuickSendShowEvent;

    move-result-object v1

    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    return-void

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v12

    const-wide/16 v1, 0x3e8

    div-long/2addr v12, v1

    sub-long v10, v12, v3

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v7, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v7}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v9, LX/A5l;->A02:[Ljava/lang/String;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v5 .. v13}, LX/A5l;->A00(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Integer;[Ljava/lang/String;JJ)LX/A5m;

    move-result-object v1

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v7, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v7}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v9, LX/A5l;->A03:[Ljava/lang/String;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static/range {v5 .. v13}, LX/A5l;->A00(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Integer;[Ljava/lang/String;JJ)LX/A5m;

    move-result-object v13

    iget-boolean v7, v1, LX/A5m;->A09:Z

    if-nez v7, :cond_4

    iget-boolean v2, v13, LX/A5m;->A09:Z

    if-nez v2, :cond_4

    sget-object v13, LX/A5l;->A01:LX/A5m;

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_0

    iget-boolean v10, v13, LX/A5m;->A09:Z

    if-nez v10, :cond_5

    move-object v13, v1

    goto :goto_0

    :cond_5
    iget-object v6, v1, LX/A5m;->A06:Ljava/lang/Long;

    const-wide v11, 0x7fffffffffffffffL

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    iget-object v9, v13, LX/A5m;->A06:Ljava/lang/Long;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :cond_6
    cmp-long v3, v4, v11

    iget v8, v1, LX/A5m;->A00:I

    iget v2, v13, LX/A5m;->A00:I

    add-int/2addr v8, v2

    if-gtz v3, :cond_8

    iget-object v14, v1, LX/A5m;->A04:Landroid/net/Uri;

    iget-object v5, v1, LX/A5m;->A07:Ljava/lang/String;

    const/16 p0, 0x1

    iget-object v15, v1, LX/A5m;->A05:Ljava/lang/Integer;

    iget v4, v1, LX/A5m;->A02:I

    iget v3, v1, LX/A5m;->A01:I

    iget-wide v1, v1, LX/A5m;->A03:J

    new-instance v13, LX/A5m;

    move/from16 v23, v7

    move-object/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v4

    move/from16 v20, v3

    move-wide/from16 v21, v1

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v24}, LX/A5m;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIJZZ)V

    goto/16 :goto_0

    :cond_7
    const-wide v4, 0x7fffffffffffffffL

    goto :goto_1

    :cond_8
    iget-object v7, v13, LX/A5m;->A04:Landroid/net/Uri;

    iget-object v6, v13, LX/A5m;->A07:Ljava/lang/String;

    const/16 p0, 0x1

    iget-object v5, v13, LX/A5m;->A05:Ljava/lang/Integer;

    iget v4, v13, LX/A5m;->A02:I

    iget v3, v13, LX/A5m;->A01:I

    iget-wide v1, v13, LX/A5m;->A03:J

    new-instance v13, LX/A5m;

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move/from16 v18, v8

    move/from16 v19, v4

    move/from16 v20, v3

    move-wide/from16 v21, v1

    move/from16 v23, v10

    invoke-direct/range {v13 .. v24}, LX/A5m;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIJZZ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method
