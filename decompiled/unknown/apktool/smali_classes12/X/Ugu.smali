.class public final LX/Ugu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Ugu;->$t:I

    iput-object p1, p0, LX/Ugu;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Ugu;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 15

    iget v0, p0, LX/Ugu;->$t:I

    move-object/from16 v8, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x113

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/stickers/model/Sticker;

    sget-object v0, Lcom/facebook/stickers/model/Sticker;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Ugu;->A01:Ljava/lang/Object;

    check-cast v0, LX/S0U;

    invoke-virtual {v0, v1}, LX/S0U;->A00(Lcom/facebook/stickers/model/Sticker;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Ugu;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ugu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VbY;

    iget-object v2, p0, LX/Ugu;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v11, LX/Siu;

    invoke-direct {v11, v2, v0}, LX/Siu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v7, LX/MXW;

    invoke-direct {v7, v2, v0}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/Ui0;->A00:LX/Ui0;

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v9

    const-string v0, "messaging_card_id"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x25f

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v0, :cond_1

    if-eqz v12, :cond_1

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, LX/VbY;->G7S(Ljava/lang/String;)LX/U2w;

    move-result-object v10

    if-eqz v10, :cond_7

    const/16 v2, 0x25a

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v13, 0x5

    new-instance v6, LX/VVV;

    invoke-direct/range {v6 .. v13}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    check-cast v1, LX/Umy;

    invoke-virtual {v1, v0}, LX/Umy;->G7S(Ljava/lang/String;)LX/U2w;

    move-result-object v2

    iget-object v9, v1, LX/Umy;->A02:LX/RXW;

    if-eqz v2, :cond_6

    if-eqz v9, :cond_6

    iget-object v7, v1, LX/Umy;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/Umy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/U2w;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v2, LX/U2w;->A03:Ljava/lang/String;

    if-nez v3, :cond_2

    const/4 v4, 0x0

    :cond_2
    iget-wide v2, v2, LX/U2w;->A00:J

    const/4 v5, 0x7

    new-instance v14, LX/VSP;

    invoke-direct {v14, v1, v6, v0, v5}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v8, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, LX/5S8;->A0S:LX/5S8;

    const/4 v0, 0x0

    new-instance v13, LX/SPj;

    invoke-direct {v13, v4, v2, v3, v0}, LX/SPj;-><init>(Ljava/lang/String;JI)V

    invoke-static/range {v7 .. v14}, LX/RXW;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "author_id"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/Ugu;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Ugu;->A01:Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/Sfu;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x35

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v1, p0, LX/Ugu;->A01:Ljava/lang/Object;

    check-cast v1, LX/hxa;

    iget-object v0, p0, LX/Ugu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    invoke-static {v1, v0}, LX/hxa;->A07(LX/hxa;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V

    return-void

    :pswitch_3
    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Ugu;->A01:Ljava/lang/Object;

    check-cast v2, LX/OR7;

    iget-object v0, v2, LX/OR7;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-static {v8, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/OR7;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUO;

    invoke-interface {v0}, LX/PUO;->DQK()LX/Xug;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Xug;->A03:LX/OSY;

    iget-object v0, v0, LX/OSY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    :cond_5
    invoke-static {v4}, LX/OOf;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v1

    if-eqz v1, :cond_1

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/TqV;->A02:LX/TqV;

    invoke-virtual {v6, v0}, LX/VVV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {v7}, LX/MXW;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
