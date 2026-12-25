.class public final LX/AyF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/8nS;

.field public A01:LX/9oD;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v7, p0

    iget-object v5, v7, LX/AyF;->A01:LX/9oD;

    iget-object v1, v5, LX/9oD;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v4}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v8

    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/AyF;->A00:LX/8nS;

    iget v0, v1, LX/8nS;->A01:I

    int-to-float v0, v0

    invoke-virtual {v8, v0}, LX/2kF;->A2E(F)V

    iget v0, v1, LX/8nS;->A00:I

    invoke-virtual {v8, v0}, LX/2kF;->A2G(I)V

    iget-object v0, v1, LX/8nS;->A02:Landroid/graphics/Typeface;

    invoke-virtual {v8, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v8}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v1, 0x133

    new-instance v0, LX/StD;

    invoke-direct {v0, v7, v1}, LX/StD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v4}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v6

    iget-object v0, v5, LX/9oD;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/AyF;->A00:LX/8nS;

    iget v0, v1, LX/8nS;->A01:I

    int-to-float v0, v0

    invoke-virtual {v6, v0}, LX/2kF;->A2E(F)V

    iget v0, v5, LX/9oD;->A00:I

    invoke-virtual {v6, v0}, LX/2kF;->A2G(I)V

    iget-object v0, v1, LX/8nS;->A02:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v6}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object v6, v3

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v15, v2

    move/from16 v16, v4

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
