.class public final LX/XzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/XzP;->$t:I

    iput-object p2, p0, LX/XzP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/XzP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FR0(LX/Mft;)V
    .locals 11

    iget v0, p0, LX/XzP;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/XzP;->A01:Ljava/lang/Object;

    check-cast v4, LX/LfM;

    invoke-interface {p1}, LX/Mft;->getId()I

    move-result v1

    const v0, 0x7f144497

    if-eq v1, v0, :cond_1

    const v0, 0x7f144493

    if-eq v1, v0, :cond_1

    const v0, 0x7f144492

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/LfM;->A01:Landroid/content/Context;

    iget-object v0, v4, LX/LfM;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "m.me"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, LX/RSC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, LX/0qU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/LfM;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lg5;

    invoke-virtual {v0}, LX/Lg5;->A00()V

    iget-object v1, v4, LX/LfM;->A01:Landroid/content/Context;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/facebook/messaging/users/username/EditUsernameActivity;->A0N(Landroid/content/Context;Ljava/lang/Integer;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, v4, LX/LfM;->A00:LX/Loc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Loc;->A01()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, LX/LfM;->A00:LX/Loc;

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XzP;->A01:Ljava/lang/Object;

    check-cast v0, LX/eVl;

    iget-object v4, p0, LX/XzP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1}, LX/Mft;->getId()I

    move-result v2

    const v1, 0x7f0b0fc7

    if-ne v2, v1, :cond_4

    iget-object v1, v0, LX/eVl;->A07:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v0, LX/eVl;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/eVl;->A0B:Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

    iget-wide v9, v1, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;->A00:J

    iget-object v2, v1, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;->A02:Ljava/util/List;

    iget v1, v0, LX/eVl;->A00:I

    invoke-static {v2, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/QnB;->A0C:LX/QnB;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v6, "button_remove"

    const-string v7, "click"

    invoke-static/range {v3 .. v10}, LX/Ps4;->A05(LX/QnB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v4, v0, LX/eVl;->A0C:LX/fRP;

    if-eqz v4, :cond_3

    iget v3, v0, LX/eVl;->A00:I

    const/4 v2, 0x4

    new-instance v1, LX/SOo;

    invoke-direct {v1, v0, v2}, LX/SOo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1, v3}, LX/fRP;->EBT(Lkotlin/jvm/functions/Function0;I)Z

    :cond_3
    :goto_0
    invoke-virtual {v0}, LX/eVl;->En7()V

    return-void

    :cond_4
    const v1, 0x7f0b0fd7

    if-ne v2, v1, :cond_3

    iget-object v1, v0, LX/eVl;->A07:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v0, LX/eVl;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/eVl;->A0B:Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;

    iget-wide v9, v1, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;->A00:J

    iget-object v2, v1, Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;->A02:Ljava/util/List;

    iget v1, v0, LX/eVl;->A00:I

    invoke-static {v2, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/QnB;->A0C:LX/QnB;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v6, "button_report"

    const-string v7, "click"

    invoke-static/range {v3 .. v10}, LX/Ps4;->A05(LX/QnB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v2, v0, LX/eVl;->A0C:LX/fRP;

    if-eqz v2, :cond_3

    iget v1, v0, LX/eVl;->A00:I

    invoke-interface {v2, v1}, LX/fRP;->EBU(I)Z

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Mft;->getId()I

    move-result v2

    const/16 v0, 0x5c

    if-ne v2, v0, :cond_5

    const/4 v5, 0x1

    sget-object v1, LX/WcR;->A00:LX/WcR;

    :goto_1
    iget-object v4, p0, LX/XzP;->A00:Ljava/lang/Object;

    check-cast v4, LX/WvS;

    iget-object v0, v4, LX/WvS;->A00:Landroid/content/Context;

    new-instance v3, LX/XNH;

    invoke-direct {v3, v0}, LX/XNH;-><init>(Landroid/content/Context;)V

    iget-object v2, v4, LX/WvS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/WvS;->A04:LX/4Xn;

    invoke-virtual {v3, v2, v0, v1}, LX/XNH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Xn;LX/WoU;)V

    iget-object v0, p0, LX/XzP;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const/4 v5, 0x0

    iget-object v0, p0, LX/XzP;->A00:Ljava/lang/Object;

    check-cast v0, LX/WvS;

    iget-object v1, v0, LX/WvS;->A00:Landroid/content/Context;

    packed-switch v2, :pswitch_data_1

    const-string v0, "Invalid menu item id: "

    invoke-static {v0, v2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    const v0, 0x7f140bc7

    goto :goto_2

    :pswitch_3
    const v0, 0x7f140bc8

    goto :goto_2

    :pswitch_4
    const v0, 0x7f140bc9

    goto :goto_2

    :pswitch_5
    const v0, 0x7f140bca

    goto :goto_2

    :pswitch_6
    const v0, 0x7f140bcc

    goto :goto_2

    :pswitch_7
    const v0, 0x7f140bcd

    goto :goto_2

    :pswitch_8
    const v0, 0x7f140bce

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/WcQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WcQ;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/WcQ;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x55
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
