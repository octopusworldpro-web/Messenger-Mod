.class public final LX/TSc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3E7;

.field public A03:LX/4t7;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/List;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v20, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v6

    sget-object v5, LX/1Yw;->A02:LX/23J;

    move-object/from16 v9, p0

    iget v0, v9, LX/TSc;->A00:I

    invoke-static {v5, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v9, LX/TSc;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "skin_tone_emoji"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v12, v9, LX/TSc;->A06:Z

    move-object v0, v11

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v10, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    iget-object v1, v9, LX/TSc;->A03:LX/4t7;

    check-cast v1, LX/2Wi;

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget v0, LX/A1t;->A01:I

    invoke-virtual {v1, v11, v0}, LX/2Wi;->Bmw(Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, v9, LX/TSc;->A04:Ljava/lang/Integer;

    if-eqz v12, :cond_0

    const/16 v18, 0x0

    new-instance v0, LX/TWh;

    invoke-direct {v0, v2, v5, v1, v10}, LX/TWh;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-instance v2, LX/VSM;

    invoke-direct {v2, v1, v11, v8, v9}, LX/VSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xc

    new-instance v1, LX/VSM;

    invoke-direct {v1, v10, v11, v8, v9}, LX/VSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v17

    new-instance v15, LX/9Wn;

    move-object/from16 v16, v0

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v20}, LX/9Wn;-><init>(LX/1HM;LX/1Yw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :goto_1
    invoke-static {v15, v3}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v12, 0xd

    new-instance v0, LX/VSM;

    invoke-direct {v0, v12, v11, v8, v9}, LX/VSM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    new-instance v15, LX/TWh;

    invoke-direct {v15, v2, v0, v1, v10}, LX/TWh;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move/from16 v24, v7

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v13, v15, v6}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
