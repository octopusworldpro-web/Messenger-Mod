.class public final LX/CFv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/6vB;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v4, 0x0

    invoke-static/range {p1 .. p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v6

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    move-object/from16 v7, p0

    iget v3, v7, LX/CFv;->A00:I

    const/4 v2, 0x4

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    packed-switch v3, :pswitch_data_0

    div-int/2addr v5, v2

    :goto_0
    iget-object v0, v7, LX/CFv;->A03:LX/6vB;

    iget-object v9, v0, LX/6vB;->A0B:Ljava/util/List;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v8, :cond_3

    const/4 v10, 0x1

    if-ne v2, v10, :cond_0

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9wW;

    iget-object v11, v12, LX/9wW;->A02:Ljava/lang/CharSequence;

    iget-object v0, v12, LX/9wW;->A04:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v6, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget v0, v12, LX/9wW;->A00:I

    invoke-static {v0, v10}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/2jE;->A2g(Z)V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    iget-object v0, v12, LX/9wW;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    iget-object v0, v7, LX/CFv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v0, v12, LX/9wW;->A00:I

    if-ne v0, v4, :cond_1

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    :goto_3
    invoke-virtual {v1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1, v11}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    const-string v0, "context_item"

    invoke-static {v0, v10}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_3

    :cond_2
    const/4 v0, 0x4

    goto :goto_2

    :pswitch_0
    div-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_1
    int-to-double v2, v5

    const-wide v0, 0x3ffe666666666666L    # 1.9

    goto :goto_4

    :pswitch_2
    int-to-double v2, v5

    const-wide v0, 0x3ffccccccccccccdL    # 1.8

    goto :goto_4

    :pswitch_3
    int-to-double v2, v5

    const-wide v0, 0x3ffb333333333333L    # 1.7

    goto :goto_4

    :pswitch_4
    int-to-double v2, v5

    const-wide v0, 0x3ff999999999999aL    # 1.6

    goto :goto_4

    :pswitch_5
    int-to-double v2, v5

    :goto_4
    div-double/2addr v2, v0

    double-to-int v5, v2

    goto/16 :goto_0

    :cond_3
    const/4 v14, 0x0

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move/from16 v22, v4

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v18, LX/2LP;->A03:LX/2LP;

    invoke-static {v5}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v12, LX/2Ky;

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
