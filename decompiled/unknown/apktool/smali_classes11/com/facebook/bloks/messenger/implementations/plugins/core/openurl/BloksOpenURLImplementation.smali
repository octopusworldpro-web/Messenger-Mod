.class public final Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/BloksOpenURLImplementation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/BloksOpenURLImplementation;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/BloksOpenURLImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/BloksOpenURLImplementation;->A00:Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/BloksOpenURLImplementation;

    const-string v4, "tel"

    const-string v5, "mailto"

    const-string v0, "fb"

    const-string v1, "instagram"

    const-string v2, "http"

    const-string v3, "whatsapp"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/BloksOpenURLImplementation;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 37

    const/4 v11, 0x0

    move-object/from16 v27, p1

    move-object/from16 v2, p2

    move-object/from16 v0, v27

    invoke-static {v11, v2, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual/range {v27 .. v27}, LX/Vsu;->A09()LX/8P1;

    move-result-object v21

    invoke-static/range {v27 .. v27}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v0

    iget-object v0, v0, LX/VrC;->A01:Landroid/content/Context;

    move-object/from16 v36, v0

    const/16 v0, 0xa

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v31

    const/4 v0, 0x7

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v29

    const/16 v0, 0x8

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v33

    const/16 v0, 0xb

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v34

    const/16 v0, 0x9

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v35

    const/16 v0, 0x42

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v32

    const/16 v0, 0x43

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v30

    invoke-static/range {v27 .. v27}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x3c006

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/hR6;

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A07:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-virtual {v12, v0}, LX/hR6;->A02(Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)V

    iget-object v0, v2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v11

    const/16 v20, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_11

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v6, 0x0

    :try_start_0
    invoke-static/range {v28 .. v28}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v6, :cond_11

    new-instance v5, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;

    invoke-direct {v5}, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;-><init>()V

    invoke-static/range {v27 .. v27}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v14, "fb"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gen_ai_chat"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    sget-object v1, LX/ReP;->A00:LX/ReP;

    :goto_1
    new-instance v2, LX/Re9;

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    invoke-direct/range {v22 .. v35}, LX/Re9;-><init>(Landroid/net/Uri;LX/SS2;Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;LX/hR6;LX/Vsu;Ljava/lang/String;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;)V

    sget-object v4, LX/Vuq;->A03:LX/Vuq;

    const/4 v5, 0x0

    invoke-static/range {v28 .. v28}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4393f0a2

    if-eq v1, v0, :cond_4

    const v0, 0x597c58d

    if-eq v1, v0, :cond_3

    const v0, 0x4dfa0ca7    # 5.2439165E8f

    if-ne v1, v0, :cond_2

    const-string v0, "bloks_screen_query"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    :goto_2
    xor-int/lit8 v0, v5, 0x1

    new-instance v3, LX/XaS;

    invoke-direct {v3, v0, v7}, LX/XaS;-><init>(ZZ)V

    move-object/from16 v1, v36

    move-object/from16 v0, v21

    invoke-virtual {v4, v1, v3, v2, v0}, LX/Vuq;->A04(Landroid/content/Context;LX/XaS;LX/Ybx;LX/8P1;)V

    return-object v20

    :cond_3
    const-string v0, "bloks"

    goto :goto_3

    :cond_4
    const-string v0, "bloks_screen"

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_5
    const-string v0, "product_type"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "bot_id"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xaf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;->A01:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A06()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    iget-object v15, v5, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;->A02:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v0, v8, Lcom/facebook/user/model/User;->A1H:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v19, 0x1

    if-gtz v0, :cond_b

    :cond_a
    const/16 v19, 0x0

    :cond_b
    if-nez v2, :cond_c

    if-nez v19, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v9, 0x101029700c427ddL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v7, :cond_10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v7, :cond_10

    const-wide v9, 0x102029700c506b1L

    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    const-wide/16 v17, 0x0

    cmp-long v3, v0, v17

    if-lez v3, :cond_10

    const-wide/32 v9, 0x7fffffff

    cmp-long v3, v0, v9

    if-gtz v3, :cond_10

    iget-object v13, v5, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;->A03:LX/13Y;

    invoke-static {v13}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    if-ne v3, v4, :cond_10

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JoI;

    invoke-interface {v3}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    iget-object v9, v3, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    move-object v3, v4

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v9, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const-string v9, "creator_assistant_page_profile_id"

    invoke-virtual {v6, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    const-string v9, "creator_assistant_page_handoff_replay"

    invoke-virtual {v6, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    const/4 v9, 0x0

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4L2;

    invoke-interface {v10}, LX/4L2;->DnQ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    if-eqz v19, :cond_d

    iget-object v8, v8, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v8, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    :cond_d
    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v8, v15, v17

    if-lez v8, :cond_10

    const/16 v8, 0xa

    invoke-static {v2, v8}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v8, v15, v17

    if-lez v8, :cond_10

    invoke-static {v13}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    if-ne v8, v4, :cond_10

    move-object v15, v9

    if-eqz v19, :cond_e

    move-object v15, v3

    :cond_e
    long-to-int v13, v0

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-virtual {v6}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v8, 0x40

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v8, v1}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v11, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_f
    invoke-virtual {v10, v9}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A04(Landroid/net/Uri$Builder;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LX/ReO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ReO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/ReO;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/ReO;->A03:Ljava/lang/String;

    iput-object v15, v1, LX/ReO;->A04:Ljava/lang/String;

    iput v13, v1, LX/ReO;->A00:I

    iput-object v0, v1, LX/ReO;->A01:Landroid/net/Uri;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_10
    sget-object v1, LX/ReQ;->A00:LX/ReQ;

    goto/16 :goto_1

    :cond_11
    return-object v20
.end method
