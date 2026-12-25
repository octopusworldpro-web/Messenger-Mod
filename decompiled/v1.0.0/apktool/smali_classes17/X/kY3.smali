.class public final LX/kY3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/HashSet;

.field public A09:Ljava/lang/String;


# direct methods
.method private final A00()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/kY3;->A03:LX/13Y;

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


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;Ljava/lang/String;IIIJZZ)V
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const-string v5, "traySessionId"

    move-object/from16 v0, p0

    move/from16 v13, p6

    move/from16 v4, p11

    if-eqz p10, :cond_1

    iget-object v3, v0, LX/kY3;->A05:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v11, v0, LX/kY3;->A07:Ljava/lang/String;

    if-nez v11, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v3, v0, LX/kY3;->A04:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v0, LX/kY3;->A07:Ljava/lang/String;

    if-nez v12, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v1, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    if-eqz v3, :cond_4

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v9, LX/L3b;->A03:LX/L3b;

    iget-object v3, v0, LX/kY3;->A06:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const/4 v8, 0x0

    iget-object v5, v1, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    sget-object v3, LX/9i9;->A02:LX/9i9;

    if-ne v5, v3, :cond_3

    const/4 v8, 0x1

    :cond_3
    iget-object v3, v0, LX/kY3;->A06:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/8XN;->A02(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v7

    iget-object v3, v0, LX/kY3;->A06:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/8XN;->A01(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v11

    invoke-direct {v0}, LX/kY3;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, LX/kY3;->A03:LX/13Y;

    invoke-static {v0}, LX/j4c;->A0Y(LX/13X;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/j4c;->A1E()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x715

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    new-instance v2, LX/j8N;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v12}, LX/j4c;->A0p(LX/0bq;Ljava/lang/String;)V

    int-to-long v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "avatar_results_size"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v9}, LX/kg8;->A02(LX/0bq;LX/L3b;)V

    invoke-static {v2, v10, v8, v7, v11}, LX/kg8;->A05(LX/0bq;Ljava/lang/Integer;ZZZ)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_number"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, p5

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/j4b;->A1T(LX/0bq;J)V

    invoke-static {v2, v4}, LX/j4b;->A1U(LX/0bq;Z)V

    invoke-static {v2, v6, v5}, LX/j4c;->A0r(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "event_data"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v7, v0, LX/kY3;->A01:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DJQ;

    iget-object v10, v3, LX/DJQ;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/kY3;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ARv;

    invoke-virtual {v3}, LX/ARv;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v1, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    if-eqz v3, :cond_9

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v14, LX/L3b;->A03:LX/L3b;

    invoke-virtual {v1}, Lcom/facebook/stickers/model/Sticker;->A01()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_3
    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DJQ;

    iget-object v7, v3, LX/DJQ;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {v7, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v0, LX/kY3;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/8XN;->A02(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v16

    iget-object v0, v1, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A05:Ljava/lang/String;

    :goto_4
    invoke-static/range {p3 .. p3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v2, 0x729

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    new-instance v2, LX/j8Z;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v5, v6}, LX/j4c;->A0n(LX/0bq;J)V

    move/from16 v5, p7

    invoke-static {v2, v15, v5}, LX/kg8;->A03(LX/0bq;Ljava/lang/Integer;I)V

    invoke-static {v2}, LX/j4c;->A0l(LX/0bq;)V

    invoke-static {v2, v14}, LX/kg8;->A02(LX/0bq;LX/L3b;)V

    const-string v6, "message_thread"

    const-string v5, "sticker_usage_type"

    invoke-virtual {v2, v5, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "sticker_usage_id"

    invoke-virtual {v2, v5, v6}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v8}, LX/j4c;->A0t(LX/0bq;Z)V

    const-string v5, "search_query"

    invoke-virtual {v2, v5, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_template_name"

    invoke-virtual {v2, v1, v7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v1, "is_social_sticker"

    invoke-virtual {v2, v1, v5}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "sticker_usage_id_extra"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v13

    invoke-static {v2, v0, v1}, LX/j4c;->A0o(LX/0bq;J)V

    const-string v0, "tray_section"

    move-object/from16 v1, p4

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v9, v10}, LX/j4c;->A0q(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/j4b;->A1U(LX/0bq;Z)V

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v2, v11}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v12, :cond_6

    const-string v1, "search"

    :goto_5
    const-string v0, "product"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :cond_6
    const-string v1, "ranking"

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_8
    const-wide/16 v5, 0x0

    goto/16 :goto_3

    :cond_9
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_a
    return-void
.end method

.method public final A02(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 20

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v2, p0

    iget-object v1, v2, LX/kY3;->A07:Ljava/lang/String;

    const-string v4, "traySessionId"

    if-nez v1, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/kY3;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v2, LX/kY3;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/kY3;->A08:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    iget-object v1, v2, LX/kY3;->A08:Ljava/util/HashSet;

    iget-object v11, v3, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v19, p4

    move/from16 v14, p5

    move/from16 v12, p6

    move/from16 v7, p8

    if-eqz p7, :cond_3

    iget-object v0, v2, LX/kY3;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/kY3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v18, v0

    iget-object v10, v2, LX/kY3;->A07:Ljava/lang/String;

    if-nez v10, :cond_a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/kY3;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v11, v2, LX/kY3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/kY3;->A07:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v3, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_9

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v2, LX/kY3;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v13, 0x0

    iget-object v4, v3, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    sget-object v0, LX/9i9;->A02:LX/9i9;

    if-ne v4, v0, :cond_5

    const/4 v13, 0x1

    :cond_5
    iget-object v0, v2, LX/kY3;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/8XN;->A02(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v0, v2, LX/kY3;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/8XN;->A01(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3}, Lcom/facebook/stickers/model/Sticker;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v3, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A05:Ljava/lang/String;

    :goto_3
    invoke-direct {v2}, LX/kY3;->A00()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/kY3;->A03:LX/13Y;

    invoke-static {v0}, LX/j4c;->A0Y(LX/13X;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/j4c;->A1E()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0x713

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    new-instance v2, LX/j8L;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v1}, LX/j4c;->A0p(LX/0bq;Ljava/lang/String;)V

    int-to-long v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "avatar_results_size"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "message_thread"

    const-string v0, "referrer_surface"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_rank"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const-string v1, "static"

    :goto_4
    const-string v0, "sticker_type"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xf4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_social_sticker"

    invoke-virtual {v2, v0, v10}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_instant_avatar_sticker"

    invoke-virtual {v2, v0, v9}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v7}, LX/j4b;->A1U(LX/0bq;Z)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_number"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, v19

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/j4b;->A1T(LX/0bq;J)V

    const-string v0, "media_template_id"

    invoke-virtual {v2, v0, v8}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_template_name"

    invoke-virtual {v2, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5, v4}, LX/j4c;->A0r(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "event_data"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    const-string v1, "animated_sticker"

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_8
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_9
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    iget-object v4, v2, LX/kY3;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJQ;

    iget-object v9, v0, LX/DJQ;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/kY3;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ARv;

    invoke-virtual {v0}, LX/ARv;->A00()Ljava/lang/String;

    move-result-object v8

    const-wide/16 v0, 0x0

    iget-object v5, v3, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    if-eqz v5, :cond_e

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v3}, Lcom/facebook/stickers/model/Sticker;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_b
    iget-object v2, v2, LX/kY3;->A06:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/8XN;->A02(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v16

    iget-object v2, v3, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    if-eqz v2, :cond_d

    iget-object v6, v2, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A05:Ljava/lang/String;

    :goto_6
    invoke-static/range {p2 .. p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DJQ;

    iget-object v3, v2, LX/DJQ;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v2, 0x726

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    new-instance v2, LX/j8W;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v0, v1}, LX/j4c;->A0n(LX/0bq;J)V

    invoke-static {v2}, LX/j4c;->A0l(LX/0bq;)V

    invoke-static {v2, v15, v12}, LX/kg8;->A03(LX/0bq;Ljava/lang/Integer;I)V

    int-to-long v0, v14

    invoke-static {v2, v0, v1}, LX/j4c;->A0o(LX/0bq;J)V

    invoke-static {v2, v13}, LX/j4c;->A0t(LX/0bq;Z)V

    move/from16 v0, v19

    invoke-static {v2, v5, v6, v0}, LX/j4c;->A0s(LX/0bq;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "sticker_id"

    invoke-virtual {v2, v0, v11}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_social_sticker"

    invoke-virtual {v2, v0, v4}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v7}, LX/j4b;->A1U(LX/0bq;Z)V

    const-string v0, "tray_section"

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8, v9}, LX/j4c;->A0q(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v2, v10}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_c

    const-string v1, "search"

    :goto_7
    const-string v0, "product"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :cond_c
    const-string v1, "ranking"

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    goto :goto_6

    :cond_e
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_f
    return-void
.end method

.method public final A03(Z)V
    .locals 9

    const-string v2, "traySessionId"

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/kY3;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, p0, LX/kY3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/kY3;->A07:Ljava/lang/String;

    if-nez v6, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/kY3;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/kY3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/kY3;->A07:Ljava/lang/String;

    if-nez v6, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v5, LX/L3b;->A03:LX/L3b;

    invoke-direct {p0}, LX/kY3;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/kY3;->A03:LX/13Y;

    invoke-static {v0}, LX/j4c;->A0Y(LX/13X;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/j4c;->A1E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x714

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    new-instance v2, LX/j8M;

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

    if-eqz v0, :cond_3

    const-string v0, "event_data"

    invoke-interface {v7, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/kY3;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJQ;

    iget-object v8, v0, LX/DJQ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/kY3;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ARv;

    invoke-virtual {v0}, LX/ARv;->A00()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/L3b;->A03:LX/L3b;

    sget-object v3, LX/L4D;->A04:LX/L4D;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJQ;

    iget-object v1, v0, LX/DJQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x727

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    new-instance v1, LX/j8X;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, v4, v3}, LX/KDE;->A0k(LX/0bq;LX/L3b;LX/L4D;)V

    invoke-static {v1, v2}, LX/j4c;->A0t(LX/0bq;Z)V

    invoke-static {v1, v5, v8}, LX/j4c;->A0q(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v1, v6}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    const-string v1, "navigation"

    const-string v0, "product"

    invoke-interface {v7, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v7}, LX/0bl;->Eg3()V

    return-void

    :cond_3
    return-void
.end method

.method public final A04(ZLjava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/kY3;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/kY3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/kY3;->A07:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v0, "traySessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/kY3;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJQ;

    iget-object v4, v0, LX/DJQ;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/kY3;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ARv;

    invoke-virtual {v0}, LX/ARv;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x725

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    new-instance v1, LX/j8V;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "search_query"

    invoke-virtual {v1, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v4}, LX/j4c;->A0q(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v5}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    const-string v0, "navigation"

    invoke-static {v2, v0}, LX/j4b;->A1S(LX/0bl;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/kY3;->A07:Ljava/lang/String;

    return-void
.end method
