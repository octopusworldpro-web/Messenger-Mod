.class public final LX/Sjh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p5, p0, LX/Sjh;->$t:I

    iput-object p2, p0, LX/Sjh;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Sjh;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Sjh;->A03:Ljava/lang/String;

    iput p4, p0, LX/Sjh;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/Sjh;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v2, "Can not interpret the string \'"

    iget-object v3, p0, LX/Sjh;->A03:Ljava/lang/String;

    const-string v4, "\' as "

    iget-object v0, p0, LX/Sjh;->A02:Ljava/lang/Object;

    check-cast v0, LX/bpF;

    iget-object v1, v0, LX/bpF;->A00:Ljava/util/List;

    iget v0, p0, LX/Sjh;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a9C;

    iget-object v5, v0, LX/a9C;->A01:Ljava/lang/String;

    const-string v6, ": "

    iget-object v0, p0, LX/Sjh;->A01:Ljava/lang/Object;

    check-cast v0, LX/VbO;

    invoke-interface {v0}, LX/VbO;->Au3()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v7}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/Sjh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27u;

    invoke-virtual {v0}, LX/27u;->A0C()V

    iget-object v2, v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0D:LX/8qS;

    iget-object v4, v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Sjh;->A01:Ljava/lang/Object;

    check-cast v5, LX/8qF;

    iget-object v3, v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A02:LX/8qO;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Sjh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A05:LX/8qS;

    iget-object v4, v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Sjh;->A01:Ljava/lang/Object;

    check-cast v5, LX/8qF;

    iget-object v3, v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/vlistitemviewbinder/GrowthPromotionVListItemViewBinderImplementation;->A00:LX/8qO;

    :goto_0
    iget-object v6, p0, LX/Sjh;->A03:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget v7, p0, LX/Sjh;->A00:I

    invoke-virtual/range {v2 .. v7}, LX/8qS;->A04(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v5, p0, LX/Sjh;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;

    iget-object v0, v5, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v5, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Sjh;->A01:Ljava/lang/Object;

    check-cast v4, LX/6CO;

    iget-object v10, v4, LX/6CO;->A0G:Ljava/lang/String;

    iget-object v11, v4, LX/6CO;->A05:Ljava/lang/String;

    iget v3, p0, LX/Sjh;->A00:I

    int-to-long v12, v3

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v7, LX/Ttv;->A01:LX/Ttv;

    sget-object v8, LX/Tu0;->A02:LX/Tu0;

    sget-object v6, LX/Tu9;->A03:LX/Tu9;

    invoke-static/range {v6 .. v13}, LX/USE;->A00(LX/Tu9;LX/Ttv;LX/Tu0;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v5, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v3}, LX/USG;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;I)V

    iget-object v7, p0, LX/Sjh;->A03:Ljava/lang/String;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v6

    iget-object v2, v5, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;->A00:Landroid/content/Context;

    iget-object v1, v5, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v2, v1, v7, v0}, LX/USF;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/SqF;

    invoke-direct {v0, v5, v1}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v0, v5, Lcom/facebook/messaging/inbox/jewel/plugins/message/inlineextension/JewelMessageInlineExtensionImpl;->A04:LX/VdJ;

    invoke-interface {v0, v4, v3}, LX/VdJ;->Elc(LX/6CO;I)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v6, p0, LX/Sjh;->A02:Ljava/lang/Object;

    check-cast v6, LX/UU2;

    iget-object v0, v6, LX/UU2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc8d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v0

    new-instance v3, LX/SyA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/Sjh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v2, p0, LX/Sjh;->A00:I

    iget-object v1, p0, LX/Sjh;->A03:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v4, LX/Sgo;

    invoke-direct {v4, v3, v1, v2, v0}, LX/Sgo;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    sget-object v3, LX/9zQ;->A00:LX/9zQ;

    const/16 v0, 0x56

    new-instance v2, LX/ShQ;

    invoke-direct {v2, v6, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/VVu;

    invoke-direct {v0, v4, v6, v1}, LX/VVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v2, v0}, LX/9zQ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, p0, LX/Sjh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1K:LX/h6r;

    iget v1, p0, LX/Sjh;->A00:I

    iget v0, v0, LX/h6r;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0p:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V:Ljava/lang/String;

    iget-object v0, p0, LX/Sjh;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1q()Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v2

    iget-object v0, p0, LX/Sjh;->A01:Ljava/lang/Object;

    check-cast v0, LX/gqW;

    iget-object v1, v0, LX/gqW;->A01:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/Sjh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    invoke-static {v3}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A03(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;)LX/XSk;

    iget-object v9, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v5, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v0, p0, LX/Sjh;->A00:I

    int-to-long v0, v0

    iget-object v10, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0J:Ljava/lang/String;

    if-nez v10, :cond_4

    const-string v0, "promptSessionId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, p0, LX/Sjh;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/stickers/model/Sticker;

    iget-object v7, p0, LX/Sjh;->A03:Ljava/lang/String;

    invoke-static {v3}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A05(Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;)LX/RHW;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v6}, LX/RHW;->A00(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v2, v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0L:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6}, LX/8XN;->A03(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v11, 0x1

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v9

    const-string v2, "msg_ai_sticker_menu_open"

    invoke-interface {v9, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {v2, v10}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    sget-object v10, LX/TuP;->A07:LX/TuP;

    const-string v9, "send_source"

    invoke-interface {v2, v10, v9}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, LX/Sfw;->A1B(LX/0bl;J)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_download"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "search_query"

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    const-string v0, "item_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/XSk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "format"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/7a7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)LX/4Nc;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Qn7;->A0A:LX/Qn7;

    const-string v0, "sticker_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/Sjh;->A02:Ljava/lang/Object;

    check-cast v0, LX/els;

    iget-object v3, v0, LX/els;->A01:LX/fQY;

    iget v2, p0, LX/Sjh;->A00:I

    iget-object v1, p0, LX/Sjh;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Sjh;->A01:Ljava/lang/Object;

    check-cast v0, [B

    invoke-interface {v3, v1, v0, v2}, LX/fQY;->FXT(Ljava/lang/String;[BI)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/Sjh;->A01:Ljava/lang/Object;

    check-cast v3, LX/BRh;

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/Sjh;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/Sjh;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xff

    invoke-interface {v3, v2, v1, v0}, LX/BRh;->BFa(Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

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
    .end packed-switch
.end method
