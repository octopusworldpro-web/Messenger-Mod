.class public final LX/koF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0Q;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/jiI;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/jiI;)V
    .locals 0

    iput-object p2, p0, LX/koF;->A01:LX/jiI;

    iput-object p1, p0, LX/koF;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Egh()V
    .locals 0

    return-void
.end method

.method public En3()V
    .locals 1

    iget-object v0, p0, LX/koF;->A01:LX/jiI;

    iget-object v0, v0, LX/jiI;->A0I:LX/l0Q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/l0Q;->En3()V

    :cond_0
    return-void
.end method

.method public Fgd(Lcom/facebook/stickers/model/Sticker;I)V
    .locals 3

    iget-object v2, p0, LX/koF;->A01:LX/jiI;

    iget-object v0, v2, LX/jiI;->A0I:LX/l0Q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/l0Q;->Fgd(Lcom/facebook/stickers/model/Sticker;I)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/koF;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {v2, p1, p2}, LX/jiI;->A09(LX/jiI;Lcom/facebook/stickers/model/Sticker;I)V

    :cond_0
    return-void
.end method

.method public Fgh(Lcom/facebook/stickers/model/Sticker;LX/9un;Ljava/lang/String;IZ)V
    .locals 7

    iget-object v0, p0, LX/koF;->A01:LX/jiI;

    iget-object v1, v0, LX/jiI;->A0I:LX/l0Q;

    if-eqz v1, :cond_0

    iget-boolean v6, v0, LX/jiI;->A0Z:Z

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-interface/range {v1 .. v6}, LX/l0Q;->Fgh(Lcom/facebook/stickers/model/Sticker;LX/9un;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public Fgi(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v7, v0, LX/koF;->A01:LX/jiI;

    iget-object v0, v7, LX/jiI;->A0I:LX/l0Q;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/jiI;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kf1;

    iget-object v0, v7, LX/jiI;->A0N:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0c()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v2, LX/kf1;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v8, v2, LX/kf1;->A00:Ljava/lang/String;

    move/from16 v4, p3

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    if-eqz v8, :cond_0

    iget-object v0, v2, LX/kf1;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-nez p2, :cond_3

    const-string v10, ""

    :goto_0
    invoke-static {v6}, LX/kf1;->A01(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/Integer;

    move-result-object v14

    sget-object v13, LX/L3b;->A03:LX/L3b;

    invoke-virtual {v6}, Lcom/facebook/stickers/model/Sticker;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2}, LX/kf1;->A02(LX/kf1;)Z

    move-result v12

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    iget-object v2, v2, LX/kf1;->A04:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/8XN;->A01(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v15

    const/4 v9, 0x0

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v2, 0x71e

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    new-instance v2, LX/j8S;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v13}, LX/kg8;->A02(LX/0bq;LX/L3b;)V

    invoke-static {v2, v0, v1}, LX/j4c;->A0n(LX/0bq;J)V

    invoke-static {v2, v14, v4}, LX/kg8;->A03(LX/0bq;Ljava/lang/Integer;I)V

    invoke-static {v2}, LX/j4c;->A0l(LX/0bq;)V

    invoke-static {v2, v12}, LX/j4c;->A0t(LX/0bq;Z)V

    int-to-long v0, v11

    invoke-static {v2, v0, v1}, LX/j4b;->A1T(LX/0bq;J)V

    const-string v0, "sticker_template_name"

    invoke-virtual {v2, v0, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_query"

    invoke-virtual {v2, v0, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_instant_avatar_sticker"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "sticker_id"

    invoke-virtual {v2, v0, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v8}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    const-string v0, "search"

    invoke-static {v3, v0}, LX/j4b;->A1S(LX/0bl;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v7, LX/jiI;->A0I:LX/l0Q;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6, v5, v4}, LX/l0Q;->Fgi(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v10, v5

    goto :goto_0
.end method

.method public Fgo(Lcom/facebook/stickers/model/Sticker;LX/9un;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 24

    move-object/from16 v19, p2

    invoke-static/range {v19 .. v19}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/koF;->A01:LX/jiI;

    iget-object v0, v4, LX/jiI;->A0I:LX/l0Q;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/jiI;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kf1;

    iget-object v0, v4, LX/jiI;->A0N:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    invoke-virtual {v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0c()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v4, LX/jiI;->A0F:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v16

    :goto_0
    move-object/from16 v21, p4

    move-object/from16 v9, v21

    iget-object v6, v2, LX/kf1;->A00:Ljava/lang/String;

    move-object/from16 v18, p1

    move/from16 v5, p6

    if-eqz v6, :cond_1

    iget-object v0, v2, LX/kf1;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    iget-object v0, v2, LX/kf1;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-nez p4, :cond_0

    const-string v9, ""

    :cond_0
    invoke-static/range {v18 .. v18}, LX/kf1;->A01(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/Integer;

    move-result-object v13

    sget-object v12, LX/L3b;->A03:LX/L3b;

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/stickers/model/Sticker;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2}, LX/kf1;->A02(LX/kf1;)Z

    move-result v11

    invoke-static {v3}, LX/kf1;->A00(Ljava/util/List;)I

    move-result v10

    iget-object v3, v2, LX/kf1;->A04:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v18 .. v18}, LX/8XN;->A02(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v2

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v18 .. v18}, LX/8XN;->A01(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v14

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v15}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v2, 0x720

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    new-instance v2, LX/j8U;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v0, v1}, LX/j4c;->A0n(LX/0bq;J)V

    invoke-static {v2, v13, v5}, LX/kg8;->A03(LX/0bq;Ljava/lang/Integer;I)V

    invoke-static {v2}, LX/j4c;->A0l(LX/0bq;)V

    invoke-static {v2, v12}, LX/kg8;->A02(LX/0bq;LX/L3b;)V

    const-string v1, "message_thread"

    const-string v0, "sticker_usage_type"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_usage_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v11}, LX/j4c;->A0t(LX/0bq;Z)V

    int-to-long v0, v10

    invoke-static {v2, v0, v1}, LX/j4c;->A0o(LX/0bq;J)V

    const-string v0, "sticker_template_name"

    invoke-virtual {v2, v0, v7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_query"

    invoke-virtual {v2, v0, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sticker_usage_id_extra"

    invoke-virtual {v2, v0, v7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_social_sticker"

    invoke-virtual {v2, v0, v8}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_instant_avatar_sticker"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "sticker_id"

    invoke-virtual {v2, v0, v7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2, v6}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    const-string v0, "search"

    invoke-static {v3, v0}, LX/j4b;->A1S(LX/0bl;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/jiI;->A0I:LX/l0Q;

    if-eqz v0, :cond_2

    move-object/from16 v20, p3

    move-object/from16 v22, p5

    move-object/from16 v17, v0

    move/from16 v23, v5

    invoke-interface/range {v17 .. v23}, LX/l0Q;->Fgo(Lcom/facebook/stickers/model/Sticker;LX/9un;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const-wide/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public G1u()V
    .locals 0

    return-void
.end method

.method public G2U(Landroid/widget/EditText;LX/VZl;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/koF;->A01:LX/jiI;

    iget-object v0, v0, LX/jiI;->A0I:LX/l0Q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/l0Q;->G2U(Landroid/widget/EditText;LX/VZl;)V

    :cond_0
    return-void
.end method

.method public GnK(I)V
    .locals 1

    iget-object v0, p0, LX/koF;->A01:LX/jiI;

    iget-object v0, v0, LX/jiI;->A0I:LX/l0Q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/l0Q;->GnK(I)V

    :cond_0
    return-void
.end method
