.class public final LX/QQH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1Yw;

.field public A04:LX/S0w;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/2KW;->A0E:LX/1Wa;

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v9, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/callercontext/ContextChain;

    const v0, 0x3d379fa0

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xf

    new-instance v1, LX/VQ4;

    move-object/from16 v5, p0

    invoke-direct {v1, v4, v5, v0}, LX/VQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1033c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const-string v0, "MessengerExternalMediaStickerComponent"

    invoke-static {v2, v0}, Lcom/facebook/common/callercontext/CallerContext;->A04(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    iget-object v6, v5, LX/QQH;->A04:LX/S0w;

    const/4 v13, 0x0

    if-eqz v6, :cond_2

    iget-object v2, v6, LX/S0w;->A00:Lcom/facebook/stickers/model/Sticker;

    if-eqz v2, :cond_2

    const/4 v7, 0x1

    const/16 v21, 0xff

    const/16 v23, -0x1

    new-instance v12, LX/9i4;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v7

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-direct/range {v12 .. v31}, LX/9i4;-><init>(LX/9i9;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/5Kc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZ)V

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AFo;

    iget-object v0, v5, LX/QQH;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2, v12}, LX/AFo;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/9i4;)[LX/33c;

    move-result-object v10

    array-length v4, v10

    if-eqz v4, :cond_2

    iget-object v0, v6, LX/S0w;->A01:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    int-to-float v6, v0

    iget v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    :goto_0
    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_1

    aget-object v0, v10, v1

    invoke-static {v0}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    new-array v0, v3, [LX/GkY;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/GkY;

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v3

    invoke-static {v9}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    iput-boolean v7, v1, LX/2jo;->A0W:Z

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/2jo;->A0D:Landroid/graphics/drawable/Drawable;

    iget v0, v5, LX/QQH;->A00:I

    iput v0, v1, LX/2jo;->A01:I

    invoke-static {v2, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/GkY;

    invoke-static {v0}, LX/6fm;->A00([LX/GkY;)LX/6h7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v2, v6}, LX/8UI;->A27(F)V

    iget v0, v5, LX/QQH;->A01:I

    invoke-virtual {v2, v0}, LX/3G4;->A13(I)V

    iget-object v0, v5, LX/QQH;->A03:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v1, v2, LX/8UI;->A00:LX/8UG;

    if-eqz v1, :cond_2

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v13, v3}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_2
    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
