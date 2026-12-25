.class public final LX/Klq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/UKE;

.field public A04:LX/VZk;

.field public A05:LX/Vbe;

.field public A06:Lcom/facebook/messaging/reactions/model/ReactionsSet;

.field public A07:LX/UNx;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/ui/emoji/model/Emoji;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1e7c78e2

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x45

    new-instance v0, LX/VN1;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1e7c78e3

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xc0

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v4, LX/Klq;->A03:LX/UKE;

    if-nez v5, :cond_0

    new-instance v5, LX/UKE;

    invoke-direct {v5}, LX/UKE;-><init>()V

    :cond_0
    iget-object v8, v4, LX/Klq;->A07:LX/UNx;

    if-nez v8, :cond_1

    new-instance v8, LX/UNx;

    invoke-direct {v8}, LX/UNx;-><init>()V

    :cond_1
    iget-boolean v0, v4, LX/Klq;->A0F:Z

    if-eqz v0, :cond_6

    new-instance v0, LX/UIh;

    invoke-direct {v0, v7, v4}, LX/UIh;-><init>(LX/2Zw;LX/Klq;)V

    :goto_0
    iput-object v0, v5, LX/UKE;->A00:LX/UIh;

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1X4;

    iget-object v1, v4, LX/Klq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/Klq;->A09:Lcom/facebook/ui/emoji/model/Emoji;

    move-object v0, v6

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/UNx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v0, v4, LX/Klq;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    iget-object v0, v4, LX/Klq;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_2
    iget-object v12, v4, LX/Klq;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v16

    iget-object v9, v4, LX/Klq;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v4, LX/Klq;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_3
    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    check-cast v6, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v6, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v18, 0x5

    new-instance v0, LX/VVP;

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/VVP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/Klq;->A02:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    const/16 v15, 0xc

    new-instance v7, LX/KpN;

    invoke-direct/range {v7 .. v16}, LX/KpN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIIZ)V

    if-eqz v2, :cond_2

    iput-object v2, v7, LX/1HM;->mHandle:LX/1X4;

    :cond_2
    return-object v7

    :cond_3
    const/high16 v0, 0x40a00000    # 5.0f

    goto :goto_3

    :cond_4
    const/16 v14, 0x32

    goto :goto_2

    :cond_5
    const/16 v13, 0x28

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
