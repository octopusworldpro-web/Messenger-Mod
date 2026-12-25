.class public final LX/kXp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# direct methods
.method public static final A00(LX/dC7;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "ANIMATION"

    return-object p0

    :pswitch_1
    const-string p0, "STICKER"

    return-object p0

    :pswitch_2
    const-string p0, "GIF_STICKER_FROM_GIPHY"

    return-object p0

    :pswitch_3
    const-string p0, "GIF_FOR_AR_PLATFORM"

    return-object p0

    :pswitch_4
    const-string p0, "GIF_KEYBOARD_TINCAN"

    return-object p0

    :pswitch_5
    const-string p0, "GIF_SUPPORTED_IN_E2EE"

    return-object p0

    :pswitch_6
    const-string p0, "AVATAR_STICKER"

    return-object p0

    :pswitch_7
    const-string p0, "GENERATED_STICKER"

    return-object p0

    :pswitch_8
    const-string p0, "STICKER_SUGGESTIONS"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/dC7;Ljava/lang/Boolean;Ljava/lang/String;III)V
    .locals 18

    const/16 v16, 0x1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/kXp;->A02:LX/13Y;

    const/16 v17, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/kY3;

    invoke-static/range {p3 .. p3}, LX/kXp;->A00(LX/dC7;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v10, p2

    move-object/from16 v11, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    invoke-virtual/range {v9 .. v17}, LX/kY3;->A02(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iget-object v0, v1, LX/kXp;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ke9;

    int-to-long v0, v15

    invoke-static {v3}, LX/ke9;->A01(LX/ke9;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v6, v10, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    iget-object v5, v10, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    move-object v4, v5

    sget-object v8, LX/TuP;->A0X:LX/TuP;

    sget-object v9, LX/9i9;->A02:LX/9i9;

    if-ne v6, v9, :cond_1

    invoke-virtual {v10}, Lcom/facebook/stickers/model/Sticker;->A01()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    sget-object v8, LX/TuP;->A0Q:LX/TuP;

    :cond_1
    iget-object v7, v3, LX/ke9;->A04:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, LX/9i9;->A06:LX/9i9;

    if-eq v6, v2, :cond_2

    if-ne v6, v9, :cond_3

    :cond_2
    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/ke9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v7

    const/16 v2, 0x47

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v3, LX/ke9;->A00:Ljava/lang/String;

    invoke-static {v2, v7}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    const-string v7, "send_source"

    invoke-interface {v2, v8, v7}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_download"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "search_query"

    invoke-interface {v2, v0, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    const-string v0, "item_collection_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v1, v4}, LX/Qzo;->A00(LX/9i9;Ljava/lang/String;Ljava/lang/String;)LX/Qn7;

    move-result-object v1

    const-string v0, "sticker_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/ke9;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ke9;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/j4b;->A1R(LX/0bl;J)V

    const-string v0, "is_try_again_sticker"

    move-object/from16 v1, p4

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    return-void
.end method

.method public final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/dC7;Ljava/lang/Boolean;Ljava/lang/String;III)V
    .locals 22

    const/16 v21, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/kXp;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/kY3;

    iget-object v11, v4, LX/kXp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, p1

    if-eqz p1, :cond_5

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    :goto_0
    invoke-static/range {p3 .. p3}, LX/kXp;->A00(LX/dC7;)Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x1

    move-object/from16 v12, p2

    move-object/from16 v13, p5

    move/from16 v15, p6

    move/from16 v16, p7

    move/from16 v17, p8

    move-wide/from16 v18, v0

    move/from16 v20, v3

    invoke-virtual/range {v10 .. v21}, LX/kY3;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;Ljava/lang/String;IIIJZZ)V

    iget-object v0, v4, LX/kXp;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ke9;

    iget-object v8, v12, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v7, v12, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v11

    iget-object v6, v12, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    sget-object v0, LX/9i9;->A02:LX/9i9;

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v4, LX/kXp;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHW;

    invoke-virtual {v0, v12}, LX/RHW;->A00(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/ke9;->A01(LX/ke9;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/ke9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x72

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/ke9;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v10, :cond_3

    sget-object v1, LX/TuP;->A0Q:LX/TuP;

    :goto_1
    const-string v0, "send_source"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-interface {v4, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "item_collection_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_2
    const/4 v1, 0x0

    :cond_1
    const-string v0, "format"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v8}, LX/Qzo;->A00(LX/9i9;Ljava/lang/String;Ljava/lang/String;)LX/Qn7;

    move-result-object v1

    const-string v0, "sticker_type"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "search_query"

    invoke-interface {v4, v0, v13}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/7a7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/4Nc;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/ke9;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/ke9;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/j4b;->A1R(LX/0bl;J)V

    const-string v0, "is_try_again_sticker"

    move-object/from16 v1, p4

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :sswitch_0
    const-string v1, "webp"

    goto :goto_3

    :sswitch_1
    const-string v1, "png"

    goto :goto_3

    :sswitch_2
    const-string v1, "lottie"

    goto :goto_3

    :sswitch_3
    const-string v1, "keyframes"

    :goto_3
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_3
    if-eqz v11, :cond_4

    sget-object v1, LX/TuP;->A0Z:LX/TuP;

    goto :goto_1

    :cond_4
    sget-object v1, LX/TuP;->A0X:LX/TuP;

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x563a603b -> :sswitch_3
        -0x4161f061 -> :sswitch_2
        0x1b229 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch
.end method

.method public final A03(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;II)V
    .locals 14

    iget-object v0, p0, LX/kXp;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/kY3;

    iget-object v0, v3, LX/kY3;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, LX/kY3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {p2 .. p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v10, v3, LX/kY3;->A07:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v0, "traySessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/kY3;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJQ;

    iget-object v11, v0, LX/DJQ;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/kY3;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ARv;

    invoke-virtual {v0}, LX/ARv;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_6

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v7, LX/L3b;->A03:LX/L3b;

    invoke-virtual {p1}, Lcom/facebook/stickers/model/Sticker;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_2
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJQ;

    iget-object v1, v0, LX/DJQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    if-eqz v0, :cond_4

    iget-object v12, v0, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A05:Ljava/lang/String;

    :goto_3
    invoke-static/range {p2 .. p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x728

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    new-instance v1, LX/j8Y;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-static {v1, v7}, LX/kg8;->A02(LX/0bq;LX/L3b;)V

    invoke-static {v1, v3, v4}, LX/j4c;->A0n(LX/0bq;J)V

    move/from16 v0, p4

    invoke-static {v1, v8, v0}, LX/kg8;->A03(LX/0bq;Ljava/lang/Integer;I)V

    invoke-static {v1}, LX/j4c;->A0l(LX/0bq;)V

    invoke-static {v1, v6}, LX/j4c;->A0t(LX/0bq;Z)V

    move/from16 v0, p3

    invoke-static {v1, v5, v12, v0}, LX/j4c;->A0s(LX/0bq;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v9, v11}, LX/j4c;->A0q(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1, v10}, LX/j4c;->A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const-string v0, "search"

    :goto_4
    invoke-static {v2, v0}, LX/j4b;->A1S(LX/0bl;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "ranking"

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_6
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method
