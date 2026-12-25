.class public final LX/KkX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/presence/api/model/Note;

.field public A03:LX/Li1;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    move-object/from16 v10, p0

    iget-object v7, v10, LX/KkX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80d7

    const/4 v6, 0x1

    invoke-static {v7, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    const v0, 0x201ab

    invoke-static {v7, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10100bb006e1160L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f144276

    if-eqz v1, :cond_0

    const v0, 0x7f1442af

    :cond_0
    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {v13, v12}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/Mac;

    invoke-direct {v0, v5, v10, v1}, LX/Mac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v14, v10, LX/KkX;->A05:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2v9;->A08(LX/1Wa;)LX/2vA;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/2vA;->A2C(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v10, LX/KkX;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/LightweightInteractions;

    iget-object v0, v0, Lcom/facebook/presence/api/model/LightweightInteractions;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2vA;->A2E(LX/2v6;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0}, LX/2vA;->A2A(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0n(F)V

    iget-object v4, v10, LX/KkX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v4}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v3, 0xa

    new-instance v0, LX/Map;

    invoke-direct {v0, v3, v2, v10, v5}, LX/Map;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/2vA;->A27()LX/2v9;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A02:LX/1pt;

    iget-object v4, v10, LX/KkX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v13

    const/4 v1, 0x4

    new-instance v0, LX/Mac;

    invoke-direct {v0, v5, v10, v1}, LX/Mac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v3, v2, v1, v6}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    :goto_1
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v12, v8}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/23I;->A0A:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-static {v1, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/Sq4;

    move v4, v8

    move v5, v8

    move v6, v8

    move-object v1, v7

    move-object v2, v14

    move v3, v8

    invoke-direct/range {v0 .. v6}, LX/Sq4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;ZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v11

    move/from16 v24, v8

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14
.end method
