.class public abstract LX/YC4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# virtual methods
.method public A01()LX/BVE;
    .locals 25

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;

    iget-object v3, v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A04:LX/5XB;

    iget-object v11, v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A05:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v15, v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A06:Ljava/util/HashMap;

    iget-wide v0, v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A00:J

    move-wide/from16 v23, v0

    iget-object v10, v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A03:Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    iget-boolean v8, v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A08:Z

    iget-boolean v7, v4, Lcom/facebook/bloks/messenger/hosting/screens/MSGBloksScreenDataFetch;->A07:Z

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v5, 0x1

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/KDD;->A0D(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const-string v2, "screen_query"

    if-eqz v9, :cond_e

    invoke-virtual {v9, v11}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A09(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_e

    invoke-virtual {v9}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v12

    const-wide v0, 0x20410aea000948beL    # 2.542195286187281E-153

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    new-instance v1, LX/XG8;

    move-object v10, v11

    move-object v11, v15

    move-wide/from16 v12, v23

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, LX/XG8;-><init>(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/HashMap;J)V

    new-instance v0, LX/Wd6;

    invoke-direct {v0, v4, v1, v3}, LX/Wd6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XG8;LX/5XB;)V

    invoke-static {v3, v0, v2}, LX/5cQ;->A02(LX/5XB;LX/7XF;Ljava/lang/String;)LX/5cQ;

    move-result-object v2

    :goto_0
    new-instance v0, LX/Vvc;

    invoke-direct {v0, v3, v6}, LX/Vvc;-><init>(LX/5XB;I)V

    :goto_1
    new-instance v4, LX/5cT;

    invoke-direct {v4}, LX/5cT;-><init>()V

    invoke-static {}, LX/1KJ;->A02()LX/5Ks;

    move-result-object v5

    new-instance v1, LX/Vuw;

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LX/Vuw;-><init>(LX/BVE;LX/5XB;LX/5cT;LX/5Ks;LX/Ydy;)V

    return-object v1

    :cond_1
    instance-of v0, v1, Lcom/facebook/bloks/facebook/data/BloksActionDataFetch;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/bloks/facebook/data/BloksActionDataFetch;

    iget-object v3, v1, Lcom/facebook/bloks/facebook/data/BloksActionDataFetch;->A01:LX/5XB;

    iget-object v4, v1, Lcom/facebook/bloks/facebook/data/BloksActionDataFetch;->A03:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/bloks/facebook/data/BloksActionDataFetch;->A02:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/bloks/facebook/data/BloksActionDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v1, v1, Lcom/facebook/bloks/facebook/data/BloksActionDataFetch;->A04:Ljava/util/HashMap;

    invoke-static {v4, v7, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/KDD;->A0D(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    new-instance v5, LX/6Yk;

    invoke-direct {v5}, LX/6Yk;-><init>()V

    const/16 v0, 0xe7

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v7, v4, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/Vyy;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v4, LX/W08;

    invoke-direct {v4}, LX/W08;-><init>()V

    iget-object v1, v4, LX/W08;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "params"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v2, LX/Vv6;

    invoke-direct {v2, v4}, LX/Vv6;-><init>(LX/c56;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Vv6;->A02(J)V

    iput-wide v0, v2, LX/Vv6;->A00:J

    const-string v0, "FbBloksActionRootQuery-"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Vv6;->A08:Ljava/lang/String;

    invoke-static {v6, v3, v2}, LX/VvY;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5XB;LX/Vv6;)LX/VvY;

    move-result-object v0

    invoke-static {v3, v0}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v2

    new-instance v0, LX/Y5C;

    invoke-direct {v0, v5, v3}, LX/Y5C;-><init>(LX/6Yk;LX/5XB;)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;

    iget-object v15, v0, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A03:LX/5XB;

    iget-object v10, v0, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A08:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A06:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A07:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A05:Ljava/lang/String;

    iget v6, v0, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A00:I

    iget v3, v0, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A01:I

    iget-object v7, v0, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A04:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A09:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/nativetemplates/fb/screens/common/ScreenDataFetch;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    if-eqz v1, :cond_a

    invoke-virtual {v0, v1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    :goto_2
    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MF;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    move-object v3, v8

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "form_data"

    invoke-virtual {v11}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    invoke-static {v3, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, LX/1MF;->A00()LX/1Jn;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "nt_context"

    invoke-virtual {v11}, LX/0D0;->A01()LX/04z;

    move-result-object v6

    invoke-static {v6, v1, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {v6, v10, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra_client_data"

    if-nez v3, :cond_5

    invoke-virtual {v11}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    :cond_5
    invoke-virtual {v6, v3, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string v3, "params"

    invoke-static {v6, v9, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x29a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screen_id"

    invoke-static {v6, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state_data"

    invoke-static {v6, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/JKC;

    invoke-direct {v2}, LX/JKC;-><init>()V

    iget-object v1, v2, LX/JKC;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v6, v1, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    const-string v0, "feed_story_render_location"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v3, LX/Vv6;

    invoke-direct {v3, v2}, LX/Vv6;-><init>(LX/c56;)V

    invoke-static {v14}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v3, LX/Vv6;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v5, :cond_7

    const-string v0, "graph_query"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1KO;->A04:LX/1KO;

    :goto_3
    iput-object v0, v3, LX/Vv6;->A06:LX/1KO;

    :cond_7
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_8

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/Vv6;->A02(J)V

    iput-boolean v4, v3, LX/Vv6;->A0A:Z

    :goto_4
    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v15, LX/5XB;->A01:LX/3Il;

    new-instance v0, LX/W2o;

    invoke-direct {v0, v1}, LX/W2o;-><init>(LX/3Il;)V

    new-instance v13, LX/VvY;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/VvY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5XB;LX/Vv6;LX/W2o;Ljava/lang/Integer;)V

    :goto_5
    invoke-static {v15, v13}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v1

    return-object v1

    :cond_8
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, LX/Vv6;->A02(J)V

    int-to-long v0, v2

    iput-wide v0, v3, LX/Vv6;->A00:J

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    goto/16 :goto_2

    :cond_b
    instance-of v0, v1, Lcom/facebook/nativetemplates/fb/screens/common/FBNTScreenDataFetch;

    if-eqz v0, :cond_c

    invoke-static {}, LX/5NB;->A1G()V

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v0, "mContext"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v1, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubDataFetch;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubDataFetch;

    iget-object v15, v0, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubDataFetch;->A02:LX/5XB;

    iget-object v4, v0, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubDataFetch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/media/resharehub/ui/ReshareHubDataFetch;->A01:Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    invoke-static {v15, v4, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x14078

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    iget-object v0, v1, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A02:LX/gX9;

    iget-object v3, v0, LX/gX9;->value:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "POST"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x42

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v1, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    const-string v1, ""

    const/16 v0, 0x3e

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v1, v3, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "REEL"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x119

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    sget-object v1, LX/X7Y;->A00:LX/2yq;

    const/16 v0, 0x64

    invoke-static {v1, v2, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "SKIP"

    const-string v0, "cache_directive"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/JKA;

    invoke-direct {v3}, LX/JKA;-><init>()V

    iget-object v1, v3, LX/JKA;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "request"

    invoke-virtual {v1, v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v2, LX/Vv6;

    invoke-direct {v2, v3}, LX/Vv6;-><init>(LX/c56;)V

    const-wide/32 v0, 0x15180

    invoke-virtual {v2, v0, v1}, LX/Vv6;->A02(J)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Vv6;->A09:Z

    invoke-static {v4, v15, v2}, LX/VvY;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5XB;LX/Vv6;)LX/VvY;

    move-result-object v13

    goto/16 :goto_5

    :cond_d
    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/avatar/avatarprofile/api/ProfilePictureSyncStatusDataFetch;

    iget-object v3, v0, Lcom/facebook/messaging/avatar/avatarprofile/api/ProfilePictureSyncStatusDataFetch;->A01:LX/5XB;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/avatarprofile/api/ProfilePictureSyncStatusDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/KDD;->A0D(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v0, LX/JK7;

    invoke-direct {v0}, LX/JK7;-><init>()V

    new-instance v2, LX/Vv6;

    invoke-direct {v2, v0}, LX/Vv6;-><init>(LX/c56;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Vv6;->A02(J)V

    invoke-static {v4, v3, v2}, LX/VvY;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5XB;LX/Vv6;)LX/VvY;

    move-result-object v0

    invoke-static {v3, v0}, LX/5cQ;->A01(LX/5XB;LX/7XF;)LX/5cQ;

    move-result-object v2

    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A0F()Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v9, :cond_13

    invoke-virtual {v9, v11}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A04(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v14, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v9, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    const/16 v0, 0x23

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :catch_0
    :cond_f
    if-eqz v16, :cond_10

    invoke-static {v14, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_10
    const/16 v22, 0x1

    :goto_6
    if-eqz v9, :cond_11

    invoke-virtual {v9, v11, v15}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A06(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v15, v0

    :cond_11
    move-object/from16 v18, v11

    move-object/from16 v19, v15

    move-wide/from16 v20, v23

    invoke-static/range {v17 .. v22}, LX/Vvd;->A00(Lcom/facebook/auth/viewercontext/ViewerContext;Ljava/lang/String;Ljava/util/HashMap;JZ)LX/Vv6;

    move-result-object v1

    if-nez v9, :cond_18

    if-eqz v7, :cond_14

    if-eqz v8, :cond_17

    if-eqz v10, :cond_17

    invoke-static {v10}, LX/XPa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_7

    :cond_12
    invoke-static {v9}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A00(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    if-eqz v13, :cond_f

    :try_start_0
    invoke-static {v13}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v12

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v12, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_f

    iget-object v0, v12, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v12, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;->A00(Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v13, :cond_f

    invoke-static {v13}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-ne v0, v12, :cond_f

    move-object/from16 v17, v12

    :cond_13
    const/16 v22, 0x0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    :try_start_1
    invoke-static {v10}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    goto :goto_a

    :cond_14
    if-nez v16, :cond_15

    if-eqz v10, :cond_17

    if-eqz v8, :cond_16
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v10}, LX/XPa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v16

    :cond_15
    :goto_8
    xor-int/lit8 v0, v16, 0x1

    if-nez v0, :cond_17

    if-eqz v8, :cond_18

    if-eqz v10, :cond_18

    invoke-static {v10}, LX/XPa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_9

    :cond_16
    invoke-static {v10}, LX/XPa;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v16

    goto :goto_8

    :goto_9
    :try_start_2
    invoke-static {v10}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_a
    iput-object v0, v1, LX/Vv6;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    goto :goto_b

    :catch_1
    :cond_17
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/Vv6;->A07:Ljava/lang/Integer;

    :catch_2
    :cond_18
    :goto_b
    invoke-static {v4, v3, v1}, LX/VvY;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/5XB;LX/Vv6;)LX/VvY;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/5cQ;->A02(LX/5XB;LX/7XF;Ljava/lang/String;)LX/5cQ;

    move-result-object v2

    new-instance v0, LX/Vvc;

    invoke-direct {v0, v3, v5}, LX/Vvc;-><init>(LX/5XB;I)V

    new-instance v4, LX/5cT;

    invoke-direct {v4}, LX/5cT;-><init>()V

    invoke-static {}, LX/1KJ;->A02()LX/5Ks;

    move-result-object v5

    new-instance v1, LX/Vuw;

    move-object v6, v0

    move-object v3, v3

    invoke-direct/range {v1 .. v6}, LX/Vuw;-><init>(LX/BVE;LX/5XB;LX/5cT;LX/5Ks;LX/Ydy;)V

    return-object v1

    :cond_19
    const-string v0, "AppId cannot be unavailable"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
