.class public final LX/CHB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/j4H;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v12

    const v0, -0x65e43549    # -3.2217E-23f

    invoke-virtual {v10, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x67

    invoke-static {v10, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v11, p0

    iget-object v5, v11, LX/CHB;->A01:LX/1Yw;

    if-nez v5, :cond_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/4fM;->A08(LX/1Wa;)LX/4fN;

    move-result-object v4

    iget-object v0, v11, LX/CHB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/4fN;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v4, v0}, LX/4fN;->A28(F)V

    iget-object v0, v11, LX/CHB;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, LX/4fN;->A2B(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v3, v11, LX/CHB;->A04:Z

    const v0, 0x7f140986

    if-eqz v3, :cond_1

    const v0, 0x7f141d12

    :cond_1
    invoke-virtual {v4, v0}, LX/4fN;->A29(I)V

    const/4 v8, 0x3

    new-instance v7, LX/VUp;

    invoke-direct/range {v7 .. v12}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    const-string v2, "good_feedback_button"

    const-string v1, "bad_feedback_button"

    move-object v0, v1

    if-eqz v3, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v4, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    if-nez v3, :cond_3

    move-object v2, v1

    :cond_3
    invoke-virtual {v4, v2}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/4fN;->A27()LX/4fM;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
