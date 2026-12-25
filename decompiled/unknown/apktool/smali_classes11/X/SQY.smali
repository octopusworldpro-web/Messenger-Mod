.class public final LX/SQY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/SQY;->$t:I

    iput-object p1, p0, LX/SQY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SQY;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/net/Uri;LX/0Re;LX/13M;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/125;->A00()LX/0Ju;

    move-result-object v2

    new-instance v0, LX/13A;

    invoke-direct {v0}, LX/13A;-><init>()V

    invoke-virtual {v0}, LX/13A;->A00()LX/12P;

    move-result-object v1

    invoke-virtual {v2, p1}, LX/0Ju;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p0, p1}, LX/13M;->Gns(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12P;->A00(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p2, v3}, LX/0Re;->A0F(Ljava/lang/String;)LX/0Re;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/SQY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/SQY;->A01:Ljava/lang/Object;

    check-cast v2, LX/TaT;

    sget-wide v0, LX/TaT;->A0F:J

    iget-object v0, v2, LX/TaT;->A07:LX/UI7;

    iget-object v6, p0, LX/SQY;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/UI7;->A00:Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v6}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const/16 v0, 0x113

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x118

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v3, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_4

    iget-object v0, v3, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v4, p0, LX/SQY;->A01:Ljava/lang/Object;

    check-cast v4, LX/KiT;

    iget-object v0, p0, LX/SQY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v4, LX/KiT;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, LX/13M;

    invoke-direct {v1, v0}, LX/13M;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/Dvz;->A0D()LX/0IX;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/SQY;->A00(Landroid/content/Context;Landroid/net/Uri;LX/0Re;LX/13M;)V

    iget-object v0, v4, LX/KiT;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/KiT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "open_deeplink"

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/SQY;->A01:Ljava/lang/Object;

    check-cast v4, LX/KjL;

    iget-object v0, p0, LX/SQY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const-string v1, "https://www.internalfb.com/intern/gatekeeper/projects/%s/"

    iget-object v0, v4, LX/KjL;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, LX/13M;

    invoke-direct {v1, v0}, LX/13M;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/Dvz;->A0D()LX/0IX;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/SQY;->A00(Landroid/content/Context;Landroid/net/Uri;LX/0Re;LX/13M;)V

    iget-object v0, v4, LX/KjL;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/KjL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "open_gatekeeper"

    :goto_0
    const/16 v0, 0x121

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    check-cast p1, LX/Ohu;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SQY;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/SQY;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A02(Landroid/content/res/Resources;LX/0Wk;LX/Ohu;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, p0, LX/SQY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LVZ;

    iget-object v0, p0, LX/SQY;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kig;

    iget-object v0, v0, LX/Kig;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb91

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/9zL;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v1, LX/2dM;->A0H:LX/2dM;

    const-string v0, "type"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2d7;->A03:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v4, LX/LVZ;->A00:LX/9zJ;

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-interface {v2, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_4
    iget-object v1, p0, LX/SQY;->A01:Ljava/lang/Object;

    check-cast v1, LX/QQb;

    iget-object v0, v1, LX/QQb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/QQb;->A04:LX/Qjf;

    iget-object v3, v1, LX/QQb;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/KDB;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x731

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    new-instance v5, LX/Q3D;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string v1, "message_thread"

    const-string v0, "referrer_surface"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_0

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/SQY;->A01:Ljava/lang/Object;

    check-cast v1, LX/NOD;

    iget-object v0, v1, LX/NOD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/NOD;->A02:LX/Qjf;

    iget-object v3, v1, LX/NOD;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/KDB;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x724

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    new-instance v5, LX/Q39;

    invoke-direct {v5}, LX/0bq;-><init>()V

    const-string v1, "message_thread"

    const-string v0, "referrer_surface"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_0

    :goto_1
    const-string v1, "star_tab_tray"

    :goto_2
    const/16 v0, 0x21

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "event_data"

    invoke-interface {v2, v5, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    :goto_3
    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_7

    :cond_0
    const-string v1, "avatar_sticker_tray"

    goto :goto_2

    :cond_1
    iget-object v5, v3, Lcom/facebook/xapp/messaging/generatedsticker/fragment/GeneratedStickersSearchFragment;->A08:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_click_send_sticker"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "creation_session_id"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/TuP;->A07:LX/TuP;

    const-string v0, "send_source"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "0"

    :goto_5
    const-string v0, "item_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Qn7;->A0A:LX/Qn7;

    const-string v0, "sticker_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    sget-object v0, LX/4Nc;->A0R:LX/4Nc;

    :goto_6
    invoke-static {v0, v2}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_4
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    :cond_5
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    sget-object v0, LX/4Nc;->A0L:LX/4Nc;

    goto :goto_6

    :sswitch_1
    sget-object v0, LX/4Nc;->A0Q:LX/4Nc;

    goto :goto_6

    :sswitch_2
    sget-object v0, LX/4Nc;->A0H:LX/4Nc;

    goto :goto_6

    :sswitch_3
    sget-object v0, LX/4Nc;->A0F:LX/4Nc;

    goto :goto_6

    :sswitch_4
    sget-object v0, LX/4Nc;->A0M:LX/4Nc;

    goto :goto_6

    :sswitch_5
    sget-object v0, LX/4Nc;->A05:LX/4Nc;

    goto :goto_6

    :sswitch_6
    sget-object v0, LX/4Nc;->A04:LX/4Nc;

    goto :goto_6

    :cond_6
    iget-object v1, v6, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x5 -> :sswitch_1
        0x6 -> :sswitch_0
        0x7 -> :sswitch_5
        0x8 -> :sswitch_6
        0x11 -> :sswitch_2
    .end sparse-switch
.end method
