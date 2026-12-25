.class public final LX/Q1t;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:LX/Gph;

.field public A0A:LX/4N8;


# direct methods
.method public static final A00(LX/Q1t;Ljava/lang/String;)V
    .locals 25

    const-string v4, "qr"

    move-object/from16 v3, p0

    iget-object v2, v3, LX/Q1t;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/RRB;

    if-nez v12, :cond_0

    const/4 v13, 0x0

    const/16 v22, 0x1

    const/16 p0, 0x0

    new-instance v12, LX/RRB;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v12 .. v25}, LX/RRB;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_0
    move-object/from16 v5, p1

    if-eqz p1, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v0, 0x452f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2iq;

    iget-object v0, v3, LX/Q1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2iq;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Q1t;->A04:LX/13Y;

    const/16 v23, 0x0

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v7

    iget-object v1, v3, LX/Q1t;->A00:Landroid/app/Application;

    const v0, 0x7f144ccf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x0

    iget-object v15, v12, LX/RRB;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v8, v12, LX/RRB;->A07:Ljava/lang/String;

    iget-object v6, v12, LX/RRB;->A08:Ljava/lang/String;

    iget-boolean v5, v12, LX/RRB;->A0A:Z

    iget-boolean v4, v12, LX/RRB;->A0C:Z

    iget-object v3, v12, LX/RRB;->A02:LX/Sfj;

    iget-boolean v1, v12, LX/RRB;->A0B:Z

    iget-object v0, v12, LX/RRB;->A03:Ljava/lang/Integer;

    new-instance v13, LX/RRB;

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 p0, v4

    move/from16 p1, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move/from16 v24, v5

    invoke-direct/range {v13 .. v26}, LX/RRB;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_0
    invoke-virtual {v7, v2, v13}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/Q1t;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v7, "source"

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v6

    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "m.me"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, LX/RSC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz p1, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "hash"

    invoke-virtual {v1, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {v1, v7, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v1}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x452f

    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    sget-object v1, LX/gVm;->A01:LX/gVm;

    const-string v0, "UTF-8"

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/gVm;->A03:LX/gVm;

    iget-object v10, v3, LX/Q1t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v7

    const-wide v0, 0x102013200060414L    # 8.204639999516434E-304

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v8, v9, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v6, v9}, LX/hVk;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)LX/hBj;

    move-result-object v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x1010132001f17bbL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/Q1t;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0066

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    :goto_2
    iget-object v8, v3, LX/Q1t;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v11

    const-wide v0, 0x1010132001a17b7L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x425d

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lu;

    invoke-static {v0}, LX/1lu;->A01(LX/1lu;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/1lu;->A04:LX/1lw;

    invoke-virtual {v0, v1, v4}, LX/1lw;->A00(Ljava/lang/String;Z)LX/3bk;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, LX/3bk;->A00:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v8, v7, v0, v9, v9}, LX/hVu;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/hBj;Ljava/lang/Integer;II)Landroid/graphics/Bitmap;

    move-result-object v14

    iget-object v0, v3, LX/Q1t;->A04:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v7

    iget-object v1, v3, LX/Q1t;->A00:Landroid/app/Application;

    const v0, 0x7f144cc9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    iget-object v11, v12, LX/RRB;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v10, v12, LX/RRB;->A07:Ljava/lang/String;

    iget-object v9, v12, LX/RRB;->A08:Ljava/lang/String;

    iget-boolean v8, v12, LX/RRB;->A0A:Z

    iget-boolean v3, v12, LX/RRB;->A0C:Z

    iget-object v1, v12, LX/RRB;->A02:LX/Sfj;

    iget-boolean v0, v12, LX/RRB;->A0B:Z

    iget-object v12, v12, LX/RRB;->A03:Ljava/lang/Integer;

    new-instance v13, LX/RRB;

    move/from16 p0, v3

    move/from16 p1, v0

    move-object v15, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move/from16 v23, v4

    move/from16 v24, v8

    invoke-direct/range {v13 .. v26}, LX/RRB;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_0

    :cond_4
    const v0, 0x1402a

    invoke-static {v0}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/16 v9, 0xc8

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/RSC;->A00()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1
.end method

.method public static final A01(LX/Q1t;Z)V
    .locals 14

    iget-object v0, p0, LX/Q1t;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRB;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/RRB;->A09:Z

    move v12, p1

    if-eq v1, p1, :cond_0

    iget-object v1, p0, LX/Q1t;->A04:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v7, v2, LX/RRB;->A06:Ljava/lang/String;

    iget-object v8, v2, LX/RRB;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/RRB;->A00:Landroid/graphics/Bitmap;

    iget-object v4, v2, LX/RRB;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v9, v2, LX/RRB;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/RRB;->A08:Ljava/lang/String;

    iget-boolean v13, v2, LX/RRB;->A0A:Z

    iget-boolean p0, v2, LX/RRB;->A0C:Z

    iget-object v11, v2, LX/RRB;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/RRB;->A02:LX/Sfj;

    iget-boolean p1, v2, LX/RRB;->A0B:Z

    iget-object v6, v2, LX/RRB;->A03:Ljava/lang/Integer;

    new-instance v2, LX/RRB;

    invoke-direct/range {v2 .. v15}, LX/RRB;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;LX/Sfj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
