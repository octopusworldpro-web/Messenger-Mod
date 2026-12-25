.class public final LX/TPl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Tw6;

.field public A02:Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x39842d73

    invoke-virtual {v6, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v3

    iget-object v0, p0, LX/TPl;->A02:Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/KDu;

    invoke-direct {v0, p0, v8, v1}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v3, v0, v2}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v6, v0}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x39842d72

    invoke-virtual {v6, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v4, 0x2

    new-instance v3, LX/MoT;

    invoke-direct {v3, p0, v4}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/TPl;->A01:LX/Tw6;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/KDu;

    invoke-direct {v0, p0, v8, v1}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v3, v0, v2}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget v0, p0, LX/TPl;->A00:I

    sub-int/2addr v0, v5

    if-le v3, v0, :cond_0

    move v3, v0

    :cond_0
    invoke-static {v6}, LX/MnE;->A00(LX/2KW;)F

    move-result v5

    const v0, -0x39842d71

    invoke-virtual {v6, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Moe;

    invoke-direct {v0, v5, v1}, LX/Moe;-><init>(FI)V

    invoke-static {v6, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v6, 0xc8

    invoke-static {v6, v7}, LX/30B;->A04(J)J

    move-result-wide v0

    sget-object v5, LX/Vdq;->A00:LX/UTl;

    sget-object v5, LX/UTl;->A02:LX/Vdq;

    invoke-static {v5, v0, v1}, LX/Sgi;->A00(LX/Vdq;J)LX/9BD;

    move-result-object v9

    invoke-static {v6, v7}, LX/30B;->A04(J)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v0

    invoke-static {v0}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v10

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    new-instance v13, LX/VVa;

    invoke-direct {v13, v3, v4, v2, p0}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "AnimatedVisibility"

    new-instance v6, LX/9BJ;

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/9BJ;-><init>(LX/1Yw;LX/9Wz;LX/9BD;LX/9BF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
