.class public abstract LX/8hQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/Sfr;)Landroid/graphics/drawable/Drawable;
    .locals 3

    instance-of v0, p1, LX/34D;

    if-eqz v0, :cond_1

    check-cast p1, LX/34D;

    const/4 v1, 0x1

    iget v2, p1, LX/34D;->A02:I

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    if-ne v2, v0, :cond_2

    :cond_0
    iget v0, p1, LX/34D;->A01:I

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_2

    :cond_1
    return-object p0

    :cond_2
    iget v1, p1, LX/34D;->A01:I

    new-instance v0, LX/Q88;

    invoke-direct {v0, p0, v2, v1}, LX/Q88;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object v0
.end method

.method public static final A01(Landroid/content/res/Resources;LX/6fe;Ljava/lang/Integer;Ljava/lang/String;I)LX/6hA;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    invoke-static {p4}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0O:LX/6gu;

    new-instance v1, LX/2jn;

    invoke-direct {v1, v2}, LX/2jn;-><init>(LX/2jo;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MsgrQuicksnapArchiveCardViewerComponent"

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {p1, p0, v1, v3, v0}, LX/6fe;->A04(Landroid/content/res/Resources;LX/2jn;LX/GkY;Ljava/lang/Object;)LX/6hA;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "MsgrQuicksnapPreviewCardComponent"

    goto :goto_0
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)LX/8iz;
    .locals 13

    const/4 v7, 0x0

    move-object/from16 v9, p5

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static/range {p10 .. p10}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v3, LX/2jo;->A0O:LX/6gu;

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    const v0, 0x7fffffff

    :cond_0
    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v3, v0, v1}, LX/2jo;->A09(LX/2jp;I)V

    invoke-virtual {v3, v1}, LX/2jo;->A01(I)V

    iput-object v0, v3, LX/2jo;->A0E:LX/2jp;

    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "MsgrQuicksnapPreFilledNuxComponent"

    :goto_1
    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    if-eqz p11, :cond_1

    sget-object v0, LX/33x;->A02:LX/33x;

    iput-object v0, v3, LX/2jo;->A0Q:LX/33x;

    :cond_1
    move-object/from16 v10, p7

    if-eqz p7, :cond_3

    if-eqz p0, :cond_3

    const v0, 0x24003

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Py2;

    const/16 v0, 0x460d

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v12

    goto :goto_2

    :pswitch_1
    const-string v0, "MsgrQuicksnapSelectableArchiveGridItemComponent"

    goto :goto_1

    :pswitch_2
    const-string v0, "MsgrQuicksnapPreviewCardComponent"

    goto :goto_1

    :cond_2
    move v2, v0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v1, LX/Py2;->A02:LX/KD7;

    invoke-static {p0, v1, v10, v0, v6}, LX/Py2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Py2;Ljava/lang/String;Ljava/util/concurrent/Executor;F)LX/2Tc;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v10, LX/Pm6;

    invoke-direct {v10, v4}, LX/Pm6;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x8

    new-instance v0, LX/Pm9;

    invoke-direct {v0, v10, v1}, LX/Pm9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11, v12}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v3, v10, v0}, LX/2jo;->A07(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    :goto_3
    const/4 v0, 0x0

    if-nez p6, :cond_4

    move-object v1, v4

    :try_start_1
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_4
    :try_start_2
    invoke-static/range {p6 .. p6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-static {v0, v4}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_3
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    invoke-static {v0, v4}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-static {v1, v0}, LX/6fm;->A05(LX/GkY;LX/GkY;)LX/6h3;

    move-result-object v0

    goto :goto_5

    :catch_3
    :goto_4
    invoke-static {v0, v4}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    :goto_5
    invoke-static {p1}, LX/8iz;->A08(LX/1Wa;)LX/8j0;

    move-result-object v4

    iget-object v9, v4, LX/8j0;->A00:LX/8iz;

    iput-object v0, v9, LX/8iz;->A08:LX/GkY;

    iput-object v1, v9, LX/8iz;->A07:LX/GkY;

    const v1, 0x7f08017d

    iget-object v0, v4, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v9, LX/8iz;->A02:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/2jp;->A02:LX/2jp;

    iget-object v0, v4, LX/8j0;->A00:LX/8iz;

    iput-object v1, v0, LX/8iz;->A03:LX/2jp;

    iput v2, v0, LX/8iz;->A01:I

    iput-boolean v7, v0, LX/8iz;->A0A:Z

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v1

    new-instance v0, LX/MrW;

    invoke-direct {v0, v1}, LX/MrW;-><init>(I)V

    invoke-virtual {v4, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LX/Ofy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/Ofy;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/Ofy;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/Ofy;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/8j0;->A00:LX/8iz;

    iput-object v2, v1, LX/8iz;->A04:LX/PUy;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {v4, v0}, LX/3G4;->A0X(F)V

    iput-object v5, v1, LX/8iz;->A09:Ljava/lang/Object;

    invoke-virtual {v4, v6}, LX/3G4;->A0R(F)V

    new-instance v1, LX/2jn;

    invoke-direct {v1, v3}, LX/2jn;-><init>(LX/2jo;)V

    iget-object v0, v4, LX/8j0;->A00:LX/8iz;

    iput-object v1, v0, LX/8iz;->A06:LX/2jn;

    invoke-virtual {v4}, LX/3G4;->A0P()V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/8j0;->A00:LX/8iz;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(LX/1Wa;LX/Skt;Ljava/lang/String;IZ)LX/8iz;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    invoke-static {p3}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v4, LX/2jo;->A0O:LX/6gu;

    sget-object v0, LX/UjP;->A00:LX/UjP;

    iput-object v0, v4, LX/2jo;->A0L:LX/4zH;

    if-eqz p4, :cond_0

    sget-object v0, LX/33x;->A02:LX/33x;

    iput-object v0, v4, LX/2jo;->A0Q:LX/33x;

    :cond_0
    invoke-static {p0}, LX/8iz;->A08(LX/1Wa;)LX/8j0;

    move-result-object v3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    iget-object v2, v3, LX/8j0;->A00:LX/8iz;

    iput-object v0, v2, LX/8iz;->A08:LX/GkY;

    const v1, 0x7f08017d

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/8iz;->A02:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/2jp;->A02:LX/2jp;

    iget-object v1, v3, LX/8j0;->A00:LX/8iz;

    iput-object v0, v1, LX/8iz;->A03:LX/2jp;

    iget-object v0, p1, LX/Skt;->A03:LX/PUy;

    iput-object v0, v1, LX/8iz;->A04:LX/PUy;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0X(F)V

    const-string v0, "MsgrQuicksnapPreviewCardComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/8iz;->A09:Ljava/lang/Object;

    new-instance v1, LX/2jn;

    invoke-direct {v1, v4}, LX/2jn;-><init>(LX/2jo;)V

    iget-object v0, v3, LX/8j0;->A00:LX/8iz;

    iput-object v1, v0, LX/8iz;->A06:LX/2jn;

    invoke-virtual {v3}, LX/3G4;->A0P()V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/8j0;->A00:LX/8iz;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(FII)LX/2Ky;
    .locals 8

    new-instance v2, LX/8hR;

    invoke-direct {v2, p1, p0, p2}, LX/8hR;-><init>(IFI)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v2, 0x0

    const/4 p2, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
