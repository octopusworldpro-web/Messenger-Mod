.class public final LX/KnN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/net/Uri;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/LUp;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/KnN;)V
    .locals 18

    const/4 v7, 0x0

    invoke-static/range {p1 .. p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    move-object/from16 v3, p2

    iget-object v0, v3, LX/KnN;->A02:LX/0Wk;

    invoke-static {v1, v0}, LX/Qzd;->A00(Landroid/content/Context;LX/0Wk;)LX/Qvr;

    move-result-object v2

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v1

    sget-object v6, LX/L7v;->A0B:LX/L7v;

    const/16 v0, 0x4df

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "community_creation_sheet_guided"

    const-string v14, "render_community_image_picker"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v4, p0

    invoke-virtual {v1, v4, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v1, v3, LX/KnN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/M7L;

    invoke-direct {v0, v3}, LX/M7L;-><init>(LX/KnN;)V

    invoke-virtual {v2, v4, v0, v1, v13}, LX/Qvr;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SX1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1qG;->A2E:LX/1qG;

    invoke-virtual {v1, v0}, LX/235;->A04(LX/1qG;)I

    move-result v11

    sget-object v14, LX/1Yw;->A02:LX/23J;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/KnN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v14, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v9, LX/KnN;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v9, LX/KnN;->A01:Landroid/net/Uri;

    sget-object v19, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v12, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v12}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v2

    sget-object v0, LX/2uG;->A00:LX/2uH;

    invoke-virtual {v2, v0}, LX/2uP;->A29(LX/2uH;)V

    iget-object v0, v9, LX/KnN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-nez v10, :cond_1

    const-string v1, ""

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/2uP;->A28(Landroid/net/Uri;)V

    sget-object v1, LX/2uJ;->A03:LX/2uJ;

    iget-object v0, v2, LX/2uP;->A01:LX/2uO;

    iput-object v1, v0, LX/2uO;->A05:LX/2uJ;

    sget-object v3, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v2, v3}, LX/3G4;->A1b(LX/2LQ;)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0p(F)V

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    const/4 v0, 0x5

    new-instance v1, LX/VSL;

    invoke-direct {v1, v0, v5, v9, v8}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/2uP;->A27()LX/2uO;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_0

    invoke-static {v8, v11}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    const/4 v1, 0x6

    new-instance v0, LX/VSL;

    invoke-direct {v0, v1, v5, v9, v8}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v10, v2, v1, v4, v0}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_0
    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move/from16 v23, v7

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v9, LX/KnN;->A00:I

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v0, v9, LX/KnN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A2C()V

    invoke-virtual {v2, v3}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v0, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2}, LX/2jE;->A2M()V

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v2, v0}, LX/2jE;->A2Z(LX/kzS;)V

    const/4 v0, 0x7

    new-instance v1, LX/VSL;

    invoke-direct {v1, v0, v5, v9, v8}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v2, v6}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v23, LX/2Ky;

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v6

    move/from16 v33, v7

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :cond_1
    move-object v0, v10

    goto/16 :goto_0
.end method
