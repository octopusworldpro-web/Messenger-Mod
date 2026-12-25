.class public final LX/koE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0Q;


# instance fields
.field public final synthetic A00:LX/jfA;


# direct methods
.method public constructor <init>(LX/jfA;)V
    .locals 0

    iput-object p1, p0, LX/koE;->A00:LX/jfA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Egh()V
    .locals 6

    iget-object v2, p0, LX/koE;->A00:LX/jfA;

    iget-object v0, v2, LX/jfA;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, LX/jfA;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/jfA;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v2, LX/jfA;->A0W:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_click_ai_sticker_try_again"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/TuP;->A0X:LX/TuP;

    const-string v0, "send_source"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, LX/j4b;->A1R(LX/0bl;J)V

    invoke-static {v5, v3}, LX/7a7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/4Nc;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public En3()V
    .locals 2

    iget-object v1, p0, LX/koE;->A00:LX/jfA;

    invoke-virtual {v1}, LX/TiH;->A0n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public Fgd(Lcom/facebook/stickers/model/Sticker;I)V
    .locals 0

    return-void
.end method

.method public Fgh(Lcom/facebook/stickers/model/Sticker;LX/9un;Ljava/lang/String;IZ)V
    .locals 12

    iget-object v3, p0, LX/koE;->A00:LX/jfA;

    iget-object v0, v3, LX/jfA;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v0, v3, LX/jfA;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v10, v3, LX/jfA;->A0W:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/jfA;->A06(LX/jfA;)Ljava/lang/String;

    move-result-object v8

    move/from16 v0, p4

    int-to-long v0, v0

    iget-object v4, v3, LX/jfA;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p1, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    sget-object v2, LX/9i9;->A02:LX/9i9;

    if-ne v6, v2, :cond_2

    invoke-virtual {p1}, Lcom/facebook/stickers/model/Sticker;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    :goto_0
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    iget-object v2, v3, LX/jfA;->A0Z:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/9i9;->A06:LX/9i9;

    if-ne v6, v2, :cond_0

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v9

    const/16 v2, 0x47

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {v2, v10}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {p2}, LX/UWz;->A00(LX/9un;)LX/TuP;

    move-result-object v10

    const-string v9, "send_source"

    invoke-interface {v2, v10, v9}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_download"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "search_query"

    invoke-interface {v2, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x71

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_collection_id"

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v5}, LX/Qzo;->A00(LX/9i9;Ljava/lang/String;Ljava/lang/String;)LX/Qn7;

    move-result-object v1

    const-string v0, "sticker_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v0, v1}, LX/j4b;->A1R(LX/0bl;J)V

    const-string v0, "is_try_again_sticker"

    invoke-interface {v2, v0, v3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v5, p1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fgi(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public Fgo(Lcom/facebook/stickers/model/Sticker;LX/9un;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v10, p0, LX/koE;->A00:LX/jfA;

    invoke-virtual {v10}, LX/TiH;->A0o()Z

    iget-object v0, v10, LX/jfA;->A0O:LX/kzc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/kzc;->Fgn(Lcom/facebook/stickers/model/Sticker;LX/9un;)V

    :cond_0
    invoke-static {v10}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v10, LX/jfA;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p1}, LX/8XN;->A02(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    const-string v3, "Required value was null."

    if-nez v0, :cond_1

    iget-object v1, v10, LX/jfA;->A0Z:Ljava/util/Map;

    const-string v0, "recent_tab_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v10, LX/jfA;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RIl;

    if-nez v1, :cond_6

    if-eqz v2, :cond_9

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/koK;

    invoke-direct {v0, v4, v10, v1}, LX/koK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, p1, v0}, LX/RIl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/SWA;)V

    invoke-static {p1}, LX/8XN;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/jfA;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v4, v0}, LX/93Z;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v10, LX/jfA;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v0, LX/9un;->A0O:LX/9un;

    if-eq p2, v0, :cond_8

    iget-object v0, v10, LX/jfA;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v10, LX/jfA;->A0W:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10}, LX/jfA;->A06(LX/jfA;)Ljava/lang/String;

    move-result-object v7

    move/from16 v0, p6

    int-to-long v0, v0

    iget-object v3, v10, LX/jfA;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p1, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    sget-object v2, LX/9i9;->A02:LX/9i9;

    if-ne v9, v2, :cond_5

    invoke-virtual {p1}, Lcom/facebook/stickers/model/Sticker;->A01()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    :goto_1
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    iget-object v2, v10, LX/jfA;->A0Z:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v2, 0x72

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v2, v5}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {p2}, LX/UWz;->A00(LX/9un;)LX/TuP;

    move-result-object v5

    const-string v4, "send_source"

    invoke-interface {v2, v5, v4}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v4, "item_id"

    invoke-interface {v2, v4, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v6, v8}, LX/Qzo;->A00(LX/9i9;Ljava/lang/String;Ljava/lang/String;)LX/Qn7;

    move-result-object v5

    const-string v4, "sticker_type"

    invoke-interface {v2, v5, v4}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v4, 0x71

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "item_collection_id"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_download"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "search_query"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p5

    if-eqz p5, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_2
    const/4 v1, 0x0

    :cond_3
    const-string v0, "format"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_3
    invoke-static {v2, v0, v1}, LX/j4b;->A1R(LX/0bl;J)V

    const-string v0, "is_try_again_sticker"

    invoke-interface {v2, v0, p3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_3

    :sswitch_0
    const-string v1, "webp"

    goto :goto_4

    :sswitch_1
    const-string v1, "png"

    goto :goto_4

    :sswitch_2
    const-string v1, "lottie"

    goto :goto_4

    :sswitch_3
    const-string v1, "keyframes"

    :goto_4
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_5
    iget-object v8, p1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    if-eqz v2, :cond_a

    const/4 v1, 0x3

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void

    :cond_9
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x563a603b -> :sswitch_3
        -0x4161f061 -> :sswitch_2
        0x1b229 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch
.end method

.method public G1u()V
    .locals 4

    iget-object v2, p0, LX/koE;->A00:LX/jfA;

    iget-object v1, v2, LX/jfA;->A0T:Lcom/facebook/widget/CustomViewPager;

    if-nez v1, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "generated_tab_id"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, LX/jfA;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/93Z;

    invoke-virtual {v0, v1}, LX/93Z;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/kom;

    invoke-direct {v0, v3, v1}, LX/kom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_1
    return-void
.end method

.method public G2U(Landroid/widget/EditText;LX/VZl;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/koE;->A00:LX/jfA;

    const/4 v1, 0x3

    new-instance v0, LX/km1;

    invoke-direct {v0, v2, v1}, LX/km1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, p2, v0}, LX/TiH;->A0h(Landroid/widget/EditText;LX/VZl;LX/VZn;)V

    return-void
.end method

.method public GnK(I)V
    .locals 3

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v2

    iget-object v1, p0, LX/koE;->A00:LX/jfA;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/jfA;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;I)V

    return-void
.end method
