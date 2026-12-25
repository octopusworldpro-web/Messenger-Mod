.class public final LX/Z9c;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/adN;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Z9c;->A00:LX/adN;

    iget-object v8, v2, LX/adN;->A05:LX/c9o;

    iget-object v3, v2, LX/adN;->A06:LX/76e;

    const-class v0, LX/925;

    const/4 v6, 0x0

    invoke-interface {v8, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    const-string v1, "Required value was null."

    if-eqz v11, :cond_9

    check-cast v11, LX/925;

    const-class v0, LX/91v;

    invoke-interface {v8, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v5, LX/91v;

    iget-object v10, v2, LX/adN;->A03:LX/23N;

    iget-object v0, v2, LX/adN;->A09:LX/BR8;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/BR8;->CJq()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_0

    const/4 v13, 0x1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10104d0001b4327L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-boolean v4, v2, LX/adN;->A0G:Z

    if-eqz v4, :cond_5

    iget-object v0, v2, LX/adN;->A08:LX/90k;

    invoke-static {v9, v0}, LX/9Vs;->A07(LX/VlT;LX/90k;)LX/9Vt;

    move-result-object v7

    :goto_1
    sget-object v23, LX/9Wl;->A00:LX/9Wl;

    iget-object v15, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v11, LX/925;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v14, v11, LX/925;->A00:Landroid/graphics/drawable/Drawable;

    iget v1, v5, LX/91v;->A00:I

    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    invoke-virtual {v10, v0}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v8, v1, v0}, LX/9VD;->A00(LX/c9o;II)I

    move-result v24

    const/16 v1, 0x48

    new-instance v0, LX/Sj8;

    invoke-direct {v0, v3, v1}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v17, 0x0

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v6, v6, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v2, LX/adN;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v2, v2, LX/adN;->A08:LX/90k;

    if-nez v13, :cond_2

    const/16 v25, 0x0

    if-eqz v4, :cond_3

    :cond_2
    const/16 v25, 0x1

    :cond_3
    if-eqz v7, :cond_4

    iget v0, v7, LX/9Vt;->A02:I

    int-to-long v0, v0

    const-wide/high16 v10, 0x7ff9000000000000L

    or-long/2addr v0, v10

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    iget v0, v7, LX/9Vt;->A01:I

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v18

    iget v0, v7, LX/9Vt;->A00:I

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v19

    :goto_2
    xor-int/lit8 v27, v13, 0x1

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move/from16 v26, v4

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v27}, LX/9Wl;->A04(Landroid/graphics/drawable/Drawable;LX/1Wa;LX/3E7;LX/1Z2;LX/1Z2;LX/1Z2;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/ui/emoji/model/Emoji;LX/90k;LX/9Wl;IZZZ)LX/9Wm;

    move-result-object v4

    if-eqz v12, :cond_7

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v6, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const v3, 0x7f1a0002

    invoke-static {v15, v3}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget v0, v5, LX/91v;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/MpR;

    invoke-direct {v0, v4, v2, v1, v3}, LX/MpR;-><init>(LX/1HM;LX/1Yw;Ljava/lang/Integer;I)V

    return-object v0

    :cond_4
    const/16 v18, 0x0

    goto :goto_2

    :cond_5
    move-object v7, v6

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto/16 :goto_0

    :cond_7
    return-object v4

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
