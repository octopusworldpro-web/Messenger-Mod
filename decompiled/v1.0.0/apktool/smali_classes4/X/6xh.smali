.class public final LX/6xh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8GK;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0cF;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/8FA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8FA;LX/0cF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/6xh;->A01:LX/0cF;

    iput-object p2, p0, LX/6xh;->A03:LX/8FA;

    iput-object p1, p0, LX/6xh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xh;->A00:LX/13Y;

    return-void
.end method

.method public static A00(LX/6xh;)LX/75a;
    .locals 0

    iget-object p0, p0, LX/6xh;->A01:LX/0cF;

    invoke-interface {p0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/75a;

    return-object p0
.end method


# virtual methods
.method public ACO(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/75a;->A2K(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public AcG()V
    .locals 1

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    invoke-virtual {v0}, LX/75a;->A1u()V

    return-void
.end method

.method public AdU()V
    .locals 1

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    invoke-virtual {v0}, LX/75a;->A1v()V

    return-void
.end method

.method public Ada(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V
    .locals 1

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    invoke-virtual {v0}, LX/75a;->A1w()V

    iget-object v0, v0, LX/75a;->A1l:LX/DtX;

    invoke-interface {v0, p1}, LX/DtX;->GbK(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    return-void
.end method

.method public BUl()LX/fag;
    .locals 1

    iget-object v0, p0, LX/6xh;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/75a;

    invoke-virtual {v0}, LX/75a;->A1s()LX/fag;

    move-result-object v0

    return-object v0
.end method

.method public BUu()Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0T:LX/76r;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/76r;->A01:Lcom/facebook/messaging/model/messages/Message;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public DeT()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    invoke-virtual {v0}, LX/75a;->A1r()Lcom/facebook/messaging/model/messages/MessageDraft;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessageDraft;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public EBC(Lcom/facebook/messaging/model/business/MessageSuggestedReply;)V
    .locals 5

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v4

    iget-object v0, v4, LX/75a;->A1T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RXZ;

    iget-object v2, v4, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/5NB;->A0U(LX/75a;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/model/business/MessageSuggestedReply;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    sget-object v0, LX/97C;->A0s:LX/97C;

    invoke-virtual {v4, v0, v1}, LX/75a;->A29(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EJv()V
    .locals 1

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    invoke-virtual {v0}, LX/75a;->A1x()V

    return-void
.end method

.method public ENk()Z
    .locals 1

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    invoke-virtual {v0}, LX/75a;->A2M()Z

    move-result v0

    return v0
.end method

.method public EPP()Z
    .locals 1

    iget-object v0, p0, LX/6xh;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vm2;

    invoke-virtual {v0}, LX/Vm2;->A1o()Z

    move-result v0

    return v0
.end method

.method public EnL(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    iget-object v1, v0, LX/75a;->A05:LX/76G;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v0}, LX/76G;->A03(LX/76G;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public EnM(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    iget-object v1, v0, LX/75a;->A05:LX/76G;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/76G;->A03(LX/76G;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public EnS()V
    .locals 1

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    invoke-virtual {v0}, LX/75a;->A21()V

    return-void
.end method

.method public Frk()V
    .locals 1

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    invoke-virtual {v0}, LX/75a;->A21()V

    return-void
.end method

.method public Fsx(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 1

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/75a;->A2E(Lcom/facebook/messaging/model/messages/Message;)V

    return-void
.end method

.method public FxH(LX/5Uv;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/75a;->A28(LX/5Uv;Ljava/util/List;)V

    return-void
.end method

.method public FxO()V
    .locals 1

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    invoke-virtual {v0}, LX/75a;->A24()V

    return-void
.end method

.method public G8P()V
    .locals 1

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    invoke-virtual {v0}, LX/75a;->A20()V

    return-void
.end method

.method public G9Y()V
    .locals 3

    iget-object v0, p0, LX/6xh;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v2, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0o:Lcom/facebook/widget/text/BetterEditTextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    iget v0, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A03:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setInputType(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GBY(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 1

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/75a;->A2F(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void
.end method

.method public GEc(LX/97C;Ljava/util/List;)V
    .locals 8

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v4, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    move-object v0, p1

    move-object v3, v2

    move-object v5, v4

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/75a;->A0J(LX/97C;LX/75a;LX/8A4;Lcom/facebook/messaging/model/messages/MessageRepliedTo;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public GEe(Ljava/util/List;)V
    .locals 8

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v1

    sget-object v0, LX/97C;->A0c:LX/97C;

    const/4 v2, 0x0

    sget-object v4, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    move-object v3, v2

    move-object v5, v4

    move-object v6, v2

    move-object v7, p1

    invoke-static/range {v0 .. v7}, LX/75a;->A0J(LX/97C;LX/75a;LX/8A4;Lcom/facebook/messaging/model/messages/MessageRepliedTo;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public GEl(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 1

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/75a;->A29(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    return-void
.end method

.method public GEt(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V
    .locals 1

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/75a;->A26(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    return-void
.end method

.method public GFC(Lcom/facebook/stickers/model/Sticker;LX/9un;)V
    .locals 1

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/75a;->A2J(Lcom/facebook/stickers/model/Sticker;LX/9un;)V

    return-void
.end method

.method public GIM()V
    .locals 3

    const/4 v2, 0x3

    invoke-static {p0}, LX/6xh;->A00(LX/6xh;)LX/75a;

    move-result-object v0

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v1, v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A0o:Lcom/facebook/widget/text/BetterEditTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GeU(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V
    .locals 4

    iget-object v0, p0, LX/6xh;->A03:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v3

    iget-object v0, p0, LX/6xh;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    iget-object v0, p0, LX/6xh;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x1cd1

    invoke-virtual {v2, v3, v1, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method
