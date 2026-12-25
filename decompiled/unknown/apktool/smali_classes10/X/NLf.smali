.class public final LX/NLf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Wju;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/NLf;->A00:LX/Wju;

    sget-object v0, LX/Wju;->A03:LX/Wju;

    invoke-static {v6, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v1, LX/NLf;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0F:LX/1pM;

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    const v0, -0x2f106af7

    invoke-virtual {v7, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/Moc;

    invoke-direct {v0, v3, v1}, LX/Moc;-><init>(II)V

    invoke-static {v7, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v11, LX/2LP;->A02:LX/2LP;

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/OVl;->A02:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v4, :cond_0

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    const/16 v0, 0x99

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v1

    const/4 v4, 0x0

    new-instance v0, LX/2lr;

    invoke-direct {v0, v3, v1}, LX/2lr;-><init>(LX/1Yw;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/2Km;->A04:LX/2Km;

    invoke-static {v4, v0, v5, v1, v2}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    :cond_0
    sget-object v0, LX/Wju;->A02:LX/Wju;

    if-eq v6, v0, :cond_1

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v4

    sget-wide v6, LX/OVl;->A00:J

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v4, v1, v0}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    sget-wide v0, LX/OVl;->A01:J

    invoke-static {v8, v4, v0, v1}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v4, LX/1pt;->A1h:LX/1pt;

    sget-object v1, LX/234;->A05:LX/234;

    sget-object v0, LX/2Km;->A04:LX/2Km;

    invoke-static {v4, v1, v7, v0, v5}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v6, 0x0

    new-instance v4, LX/2Ky;

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    move-object v9, v10

    move-object v10, v11

    move-object v11, v6

    move-object v12, v6

    move-object v13, v2

    move v14, v15

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
