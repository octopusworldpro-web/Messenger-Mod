.class public final Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Wlq;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/common/callercontext/CallerContext;

.field public A03:LX/XK6;

.field public A04:LX/dAO;

.field public A05:LX/dAO;

.field public A06:LX/Yo0;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/XNv;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;LX/4I3;)Ljava/lang/Object;
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/YTx;

    move-object/from16 v11, p2

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/YTx;

    iget v0, v4, LX/YTx;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v4, LX/YTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/YTx;->A00:I

    :goto_0
    iget-object v1, v4, LX/YTx;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YTx;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Jnt;

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/Vlq;->A05(Ljava/lang/Object;)LX/1Jn;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    iget-object v0, v11, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A06:LX/Yo0;

    invoke-interface {v0}, LX/Yo0;->B8s()LX/Ynl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Ynl;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    move-object/from16 v9, p1

    iget-object v10, v9, LX/XNv;->A05:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-object v12, v9, LX/XNv;->A04:Ljava/lang/String;

    if-eqz v12, :cond_4

    iget-object v13, v9, LX/XNv;->A03:Ljava/lang/String;

    if-eqz v13, :cond_4

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "app_id"

    invoke-static {v6, v8, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const-string v0, "gaming_avatar_id"

    invoke-static {v8, v13, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gaming_avatar_url"

    invoke-static {v8, v12, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gaming_user_name"

    invoke-static {v8, v10, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A00:LX/Wlq;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "game_orientation"

    invoke-static {v8, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/XNv;->A00:LX/Wlm;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "gaming_profile_picture_type"

    invoke-static {v8, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v8, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-string v0, "nt_context"

    invoke-virtual {v1, v7, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v12, LX/WPw;

    sget-object v16, LX/YWM;->A00:LX/YWM;

    const v17, -0x7160ad4d

    const-wide v19, 0x9d9f3fd9L

    const-string v13, "GamingLoginNativeToSEditGamingProfileComponentQuery"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 v21, v19

    move/from16 v23, v5

    move/from16 v18, v5

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v11}, LX/PlN;->A0c(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v1

    invoke-static {v1}, LX/Vlo;->A1N(LX/1FV;)V

    const v0, 0x683094a

    invoke-static {v11, v1, v0}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v0, v1, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v14, v4, LX/YTx;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/YTx;->A02:Ljava/lang/Object;

    iput-object v14, v4, LX/YTx;->A03:Ljava/lang/Object;

    iput-object v14, v4, LX/YTx;->A04:Ljava/lang/Object;

    iput v2, v4, LX/YTx;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/YTx;

    invoke-direct {v4, v11, v3, v5}, LX/YTx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v14
.end method

.method public static final A07(Landroid/content/Context;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    const v0, 0xc2c5

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141cd3

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    const-string v0, "fb_gaming_login_native_tos_profile_card_component"

    invoke-interface {v3, v0, p2, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x301cd

    const/4 v14, 0x1

    invoke-static {v7, v14, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A04:LX/dAO;

    sget-object v4, LX/dAO;->A04:LX/dAO;

    if-ne v1, v4, :cond_9

    const v1, 0x7f141910

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/1y3;->A2L:LX/1y3;

    invoke-static {v1, v5}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v8

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v1}, LX/2LC;->A0d(F)J

    move-result-wide v1

    invoke-static {v3, v9, v8, v1, v2}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v13

    :goto_0
    iget-object v1, v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A04:LX/dAO;

    if-ne v1, v4, :cond_8

    const/4 v1, 0x0

    :goto_1
    const v2, 0xc624

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v22

    iget-object v9, v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A04:LX/dAO;

    const/4 v2, 0x0

    if-ne v9, v4, :cond_7

    iget-object v6, v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A06:LX/Yo0;

    invoke-interface {v6}, LX/Yo0;->DAt()LX/fXM;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/fXM;->D5M()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {v5}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v7

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :goto_3
    invoke-virtual {v7, v6}, LX/8UI;->A28(Landroid/net/Uri;)V

    iget-object v6, v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v6}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v6, 0x42200000    # 40.0f

    invoke-virtual {v7, v6}, LX/3G4;->A0W(F)V

    invoke-virtual {v7, v6}, LX/3G4;->A0j(F)V

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v6

    invoke-static {v7, v6}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-static {v7}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v18

    iget-object v12, v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A05:LX/dAO;

    const v6, 0x7f1c0226

    if-ne v12, v9, :cond_4

    const v6, 0x7f1c0227

    invoke-static {v3, v6}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_4
    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v10, v8, v6}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v11, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v12, v9, :cond_0

    const v6, 0x3f733333    # 0.95f

    :cond_0
    invoke-static {v8, v6}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v6, v2, v8, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    new-instance v6, LX/SqD;

    move-object/from16 v19, v6

    move/from16 v20, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v21, v28

    invoke-direct/range {v19 .. v24}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7, v2, v8, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static/range {v18 .. v18}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v7, v10}, LX/2Ke;->A0K(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-ne v9, v4, :cond_3

    iget-object v0, v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A06:LX/Yo0;

    invoke-interface {v0}, LX/Yo0;->DAt()LX/fXM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fXM;->C12()Ljava/lang/String;

    move-result-object v0

    :goto_5
    sget-object v4, LX/1y3;->A09:LX/1y3;

    invoke-static {v4, v5}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v22

    const-wide/16 v25, 0x0

    const/16 v24, -0x16

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move/from16 v23, v14

    invoke-static/range {v20 .. v26}, LX/9jK;->A0k(LX/VlT;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v36, v0

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v7

    move/from16 v46, v15

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move/from16 v29, v15

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v29, LX/2LR;

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v39, v6

    move/from16 v40, v15

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_2
    move-object v0, v2

    goto :goto_5

    :cond_3
    iget-object v0, v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A08:Ljava/lang/String;

    goto :goto_5

    :cond_4
    invoke-static {v3, v6}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto/16 :goto_4

    :cond_5
    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto/16 :goto_3

    :cond_6
    move-object v8, v2

    goto/16 :goto_2

    :cond_7
    iget-object v8, v0, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSProfileCardComponent;->A07:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    const v1, 0x2c128

    invoke-static {v7, v14, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v26

    sget-object v2, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/VSz;

    move-object/from16 v24, v1

    move/from16 v25, v15

    move-object/from16 v27, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v0

    invoke-direct/range {v24 .. v30}, LX/VSz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v7, LX/gdG;->ACA:LX/gdG;

    sget-object v9, LX/TuQ;->A02:LX/TuQ;

    sget-object v8, LX/L7x;->A04:LX/L7x;

    sget-object v10, LX/1y3;->A2r:LX/1y3;

    const/16 v18, 0x0

    new-instance v1, LX/KPt;

    move-object v6, v1

    move-object/from16 v11, v18

    move v12, v15

    invoke-direct/range {v6 .. v12}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    move/from16 v27, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_9
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v9, 0x3

    new-instance v1, LX/PPT;

    move-object v8, v1

    move-object/from16 v10, v28

    move-object v11, v3

    move-object v12, v6

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, LX/PPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const v1, 0x7f141701

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f190149

    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v1}, LX/2LC;->A0d(F)J

    move-result-wide v1

    const/16 v18, 0x0

    invoke-static {v3, v10, v9, v1, v2}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v16, v13

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v8

    move/from16 v27, v15

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0
.end method
