.class public final LX/OdS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/OdS;->$t:I

    iput-object p3, p0, LX/OdS;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/OdS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/OdS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    iget v0, p0, LX/OdS;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "audience_changed_result_data"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/OdS;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/OdS;->A02:Ljava/lang/Object;

    check-cast v0, LX/Olo;

    iget-object v0, v0, LX/Olo;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/OdS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MuT;

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_audience_creation_result_data"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/MuT;->A0c(ZZ)V

    return-void

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x113

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/stickers/model/Sticker;

    sget-object v0, Lcom/facebook/stickers/model/Sticker;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/stickers/model/Sticker;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/OdS;->A02:Ljava/lang/Object;

    check-cast v0, LX/S0U;

    invoke-virtual {v0, v2}, LX/S0U;->A00(Lcom/facebook/stickers/model/Sticker;)V

    iget-object v0, p0, LX/OdS;->A01:Ljava/lang/Object;

    check-cast v0, LX/NjG;

    iget-object v0, v0, LX/NjG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/OdS;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nzf;

    iget-object v1, v0, LX/Nzf;->A05:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/generatedsticker/event/GeneratedStickerSendEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/generatedsticker/event/GeneratedStickerSendEvent;-><init>(Lcom/facebook/stickers/model/Sticker;)V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/OdS;->A02:Ljava/lang/Object;

    check-cast v5, LX/XLN;

    iget-object v0, v5, LX/XLN;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-static {p2, v2, v3}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-nez v1, :cond_3

    iget-object v0, p0, LX/OdS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/XLN;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-static {p2, v2, v3}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v1, :cond_0

    :cond_3
    invoke-virtual {v1}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/OOf;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/XLN;->A04:LX/j4H;

    const/16 v0, 0x21

    new-instance v2, LX/YYQ;

    invoke-direct {v2, v5, v4, v0}, LX/YYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/YYQ;

    invoke-direct {v0, v5, v4, v1}, LX/YYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/OdS;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/OXx;->A00(Landroid/os/Bundle;)LX/OXx;

    move-result-object v7

    iget-object v6, v7, LX/OXx;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceKey;

    iget-object v5, p0, LX/OdS;->A02:Ljava/lang/Object;

    check-cast v5, LX/XLN;

    const/16 v0, 0x15

    new-instance v4, LX/VQG;

    invoke-direct {v4, v0, v7, v5, v6}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/XLN;->A04:LX/j4H;

    const/16 v0, 0x11

    new-instance v2, LX/Shn;

    invoke-direct {v2, v0, v4, v7, v5}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/Shn;

    invoke-direct {v0, v1, v4, v7, v5}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/OdS;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/OdS;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-boolean v0, v7, LX/OXx;->A03:Z

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    iget-boolean v0, v7, LX/OXx;->A06:Z

    invoke-static {v6, v1, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
