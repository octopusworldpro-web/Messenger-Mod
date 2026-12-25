.class public final LX/kcp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;


# direct methods
.method private final A00()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/kcp;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v0, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00:LX/9kj;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/9kj;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v0, "2"

    return-object v0

    :cond_0
    const-string v0, "1"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/kcp;)V
    .locals 0

    iget-object p0, p0, LX/kcp;->A03:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/kcp;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/kcp;->A01(LX/kcp;)V

    invoke-virtual {p0}, LX/kcp;->A02()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x709

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    new-instance v1, LX/j8B;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "search_query"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v4}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    const-string v0, "navigation"

    invoke-static {v2, v0}, LX/j4b;->A1S(LX/0bl;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/kcp;->A04:Ljava/lang/String;

    return-void
.end method

.method public final A04(LX/L3b;LX/cU2;IJZZ)V
    .locals 16

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/cU2;->A04:LX/kTC;

    iget-object v1, v0, LX/kTC;->A00:LX/jtV;

    if-eqz v1, :cond_1

    if-eqz p6, :cond_4

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v12, p1

    move-object/from16 v4, p0

    if-eqz p7, :cond_2

    invoke-static {v4}, LX/kcp;->A01(LX/kcp;)V

    iget-object v7, v4, LX/kcp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, LX/kcp;->A02()Ljava/lang/String;

    move-result-object v10

    iget v14, v1, LX/jtV;->A00:I

    iget v13, v1, LX/jtV;->A01:I

    iget-object v2, v5, LX/cU2;->A05:LX/cU1;

    iget-object v0, v2, LX/cU1;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_1

    iget v8, v1, LX/jtV;->A03:I

    iget v6, v1, LX/jtV;->A02:I

    iget-object v0, v2, LX/cU1;->A02:Ljava/lang/String;

    iget v2, v5, LX/cU2;->A00:I

    const/4 v1, 0x1

    if-gt v2, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-boolean v4, v5, LX/cU2;->A09:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    const-string v5, ""

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v7

    const/16 v1, 0x70f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    new-instance v1, LX/j8H;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v15, "sticker_template_id"

    invoke-virtual {v1, v15, v9}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v9, p3

    invoke-static {v1, v11, v9, v13}, LX/kg8;->A04(LX/0bq;Ljava/lang/Integer;II)V

    invoke-static {v1, v14, v8}, LX/j4c;->A0m(LX/0bq;II)V

    invoke-static {v1, v12}, LX/kg8;->A02(LX/0bq;LX/L3b;)V

    const-string v9, "message_thread"

    const-string v8, "sticker_usage_type"

    invoke-virtual {v1, v8, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v8, "sticker_usage_id"

    invoke-virtual {v1, v8, v9}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v5, v0, v6}, LX/j4c;->A0s(LX/0bq;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "sticker_usage_id_extra"

    invoke-virtual {v1, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_social_sticker"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1, v4}, LX/j4b;->A1U(LX/0bq;Z)V

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v1, v10}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    const-string v1, "ranking"

    const-string v0, "product"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/kcp;->A02:LX/13Y;

    const/4 v13, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v4, LX/kcp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, LX/kcp;->A02()Ljava/lang/String;

    move-result-object v14

    iget v10, v1, LX/jtV;->A00:I

    iget v2, v1, LX/jtV;->A02:I

    iget v0, v5, LX/cU2;->A00:I

    const/4 v9, 0x1

    if-gt v0, v13, :cond_3

    const/4 v9, 0x0

    :cond_3
    iget-object v0, v5, LX/cU2;->A06:Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    sget-object v0, LX/9i9;->A03:LX/9i9;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v6, v5, LX/cU2;->A09:Z

    invoke-direct {v4}, LX/kcp;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/kcp;->A01:LX/13Y;

    invoke-static {v0}, LX/j4c;->A0Y(LX/13X;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/j4c;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x712

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    new-instance v3, LX/j8K;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v3, v14}, LX/j4c;->A0p(LX/0bq;Ljava/lang/String;)V

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "avatar_results_size"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v12}, LX/kg8;->A02(LX/0bq;LX/L3b;)V

    invoke-static {v3, v11, v13, v9, v8}, LX/kg8;->A05(LX/0bq;Ljava/lang/Integer;ZZZ)V

    invoke-static {v3, v6}, LX/j4b;->A1U(LX/0bq;Z)V

    int-to-long v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_number"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "result_size"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v5, v4}, LX/j4c;->A0r(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_data"

    invoke-interface {v7, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final declared-synchronized A05(LX/cU2;IZZ)V
    .locals 20

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/cU2;->A04:LX/kTC;

    iget-object v0, v0, LX/kTC;->A00:LX/jtV;

    if-eqz v0, :cond_6

    iget-object v2, v9, LX/kcp;->A05:Ljava/util/Set;

    iget-object v8, v3, LX/cU2;->A07:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    move/from16 v18, p2

    if-eqz p4, :cond_2

    invoke-static {v9}, LX/kcp;->A01(LX/kcp;)V

    iget-object v15, v9, LX/kcp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v17, ""

    invoke-virtual {v9}, LX/kcp;->A02()Ljava/lang/String;

    move-result-object v16

    iget v14, v0, LX/jtV;->A00:I

    iget v13, v0, LX/jtV;->A01:I

    iget v11, v0, LX/jtV;->A02:I

    iget-object v2, v3, LX/cU2;->A05:LX/cU1;

    iget-object v1, v2, LX/cU1;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_6

    iget v0, v0, LX/jtV;->A03:I

    iget-object v7, v2, LX/cU1;->A02:Ljava/lang/String;

    iget v2, v3, LX/cU2;->A00:I

    const/4 v1, 0x1

    if-gt v2, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v5, v3, LX/cU2;->A09:Z

    sget-object v4, LX/L3b;->A03:LX/L3b;

    sget-object v2, LX/L4D;->A04:LX/L4D;

    invoke-static {v15}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v1, 0x70b

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    new-instance v1, LX/j8D;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v15, "sticker_template_id"

    invoke-virtual {v1, v15, v10}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v14, v0}, LX/j4c;->A0m(LX/0bq;II)V

    move/from16 v0, v18

    invoke-static {v1, v12, v0, v13}, LX/kg8;->A04(LX/0bq;Ljava/lang/Integer;II)V

    move-object/from16 v0, v17

    invoke-static {v1, v0, v7, v11}, LX/j4c;->A0s(LX/0bq;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "sticker_id"

    invoke-virtual {v1, v0, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_social_sticker"

    invoke-virtual {v1, v0, v6}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1, v5}, LX/j4b;->A1U(LX/0bq;Z)V

    const-string v5, "message_thread"

    const-string v0, "sticker_usage_type"

    invoke-virtual {v1, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4, v2}, LX/KDE;->A0k(LX/0bq;LX/L3b;LX/L4D;)V

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v16

    invoke-static {v3, v1, v0}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    const-string v1, "ranking"

    const-string v0, "product"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, v9, LX/kcp;->A02:LX/13Y;

    const/4 v13, 0x1

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v9, LX/kcp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, LX/kcp;->A02()Ljava/lang/String;

    move-result-object v11

    iget v10, v0, LX/jtV;->A00:I

    iget v8, v0, LX/jtV;->A02:I

    move/from16 v0, v18

    int-to-long v0, v0

    move-wide/from16 v18, v0

    iget v0, v3, LX/cU2;->A00:I

    const/4 v15, 0x1

    if-gt v0, v13, :cond_3

    const/4 v15, 0x0

    :cond_3
    iget-object v0, v3, LX/cU2;->A06:Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    sget-object v0, LX/9i9;->A03:LX/9i9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    :try_start_1
    iget-boolean v7, v3, LX/cU2;->A09:Z

    iget-object v0, v3, LX/cU2;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_1
    iget-object v0, v3, LX/cU2;->A05:LX/cU1;

    iget-object v6, v0, LX/cU1;->A02:Ljava/lang/String;

    invoke-direct {v9}, LX/kcp;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v9, LX/kcp;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v0, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00:LX/9kj;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/9kj;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {}, LX/j4c;->A1E()Z

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v16, -0x1

    goto :goto_1

    :goto_3
    if-eqz v0, :cond_6

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x710

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    new-instance v2, LX/j8I;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v11}, LX/j4c;->A0p(LX/0bq;Ljava/lang/String;)V

    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "avatar_results_size"

    invoke-virtual {v2, v0, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "message_thread"

    const-string v0, "referrer_surface"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_rank"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v12, v13, v15, v14}, LX/kg8;->A05(LX/0bq;Ljava/lang/Integer;ZZZ)V

    invoke-static {v2, v7}, LX/j4b;->A1U(LX/0bq;Z)V

    int-to-long v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_number"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "result_size"

    invoke-virtual {v2, v0, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_template_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_template_name"

    invoke-virtual {v2, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5, v4}, LX/j4c;->A0r(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "event_data"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v3}, LX/0bl;->Eg3()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A06(Z)V
    .locals 8

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/kcp;->A01(LX/kcp;)V

    iget-object v0, p0, LX/kcp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, LX/kcp;->A02()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/L3b;->A03:LX/L3b;

    sget-object v2, LX/L4D;->A04:LX/L4D;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x70c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    new-instance v1, LX/j8E;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, v3, v2}, LX/KDE;->A0k(LX/0bq;LX/L3b;LX/L4D;)V

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v1, v4}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    const-string v1, "navigation"

    const-string v0, "product"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/kcp;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/kcp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, LX/kcp;->A02()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/L3b;->A03:LX/L3b;

    invoke-direct {p0}, LX/kcp;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/kcp;->A01:LX/13Y;

    invoke-static {v0}, LX/j4c;->A0Y(LX/13X;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/j4c;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x711

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    new-instance v2, LX/j8J;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v6}, LX/j4c;->A0p(LX/0bq;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "avatar_results_size"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v5}, LX/kg8;->A02(LX/0bq;LX/L3b;)V

    invoke-static {v2, v4, v3}, LX/j4c;->A0r(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_data"

    invoke-interface {v7, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    goto :goto_0
.end method
