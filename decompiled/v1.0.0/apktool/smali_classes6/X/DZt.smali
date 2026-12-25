.class public LX/DZt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzA(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public CGj(Lcom/facebook/messaging/model/messages/Message;)LX/Dvh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Euj(Landroid/os/Parcelable;Landroid/view/MotionEvent;Landroid/view/View;LX/Dvh;)V
    .locals 1

    instance-of v0, p0, LX/CWj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/CWj;

    iget-object v0, v0, LX/CWj;->A01:LX/CQr;

    invoke-static {p3, v0, p4}, LX/CQr;->A07(Landroid/view/View;LX/CQr;LX/Dvh;)Z

    :cond_0
    return-void
.end method

.method public Eup(LX/DtR;)V
    .locals 0

    return-void
.end method

.method public Euz(LX/Bib;)V
    .locals 0

    return-void
.end method

.method public Ev0()V
    .locals 0

    return-void
.end method

.method public EvB(LX/dk8;)V
    .locals 0

    return-void
.end method

.method public EvC(LX/dk8;)V
    .locals 0

    return-void
.end method

.method public Ex3(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 0

    return-void
.end method

.method public F0J(Landroid/view/MotionEvent;Landroid/view/View;LX/Bib;)V
    .locals 2

    instance-of v0, p0, LX/CWj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/CWj;

    iget-object v1, v0, LX/CWj;->A01:LX/CQr;

    iget-object v0, v0, LX/CWj;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v1, p3}, LX/CQr;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/CQr;LX/Bib;)V

    :cond_0
    return-void
.end method

.method public F72(LX/Dvh;)V
    .locals 0

    return-void
.end method

.method public FGZ(Lcom/facebook/messaging/model/messages/Message;LX/Bib;)V
    .locals 0

    return-void
.end method

.method public FGb(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 0

    return-void
.end method

.method public FGc()V
    .locals 0

    return-void
.end method

.method public FGd(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 0

    return-void
.end method

.method public FGf(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 0

    return-void
.end method

.method public FGg(Lcom/facebook/messaging/model/messages/Message;LX/6eS;)V
    .locals 0

    return-void
.end method

.method public FGh(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 0

    return-void
.end method

.method public FGu(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 0

    return-void
.end method

.method public FGv(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 0

    return-void
.end method

.method public FKr(Landroid/view/MotionEvent;Landroid/view/View;LX/Dvh;)Z
    .locals 1

    instance-of v0, p0, LX/CWj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/CWj;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/CWj;->A01:LX/CQr;

    invoke-static {p2, v0, p3}, LX/CQr;->A07(Landroid/view/View;LX/CQr;LX/Dvh;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FLO(Lcom/facebook/messaging/blocking/ManageBlockingParam;)V
    .locals 0

    return-void
.end method

.method public FQj(LX/Vod;)V
    .locals 0

    return-void
.end method

.method public FR6(Lcom/facebook/messaging/attachments/OtherAttachmentData;)V
    .locals 0

    return-void
.end method

.method public FRM(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 0

    return-void
.end method

.method public FSV(Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Bib;)V
    .locals 7

    instance-of v0, p0, LX/CWi;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/CWi;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/CWi;->A00:LX/DC7;

    iget-object v0, v0, LX/DC7;->A00:Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;

    iget-object v4, v0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A02:LX/CVT;

    if-nez v4, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, Lcom/facebook/messaging/integrity/frx/selectmessages/SelectMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/CVT;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/CVT;->A00:Landroid/content/Context;

    if-eqz v1, :cond_5

    new-instance v0, LX/RL1;

    invoke-direct {v0, v1}, LX/RL1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3, v2}, LX/RL1;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v1, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    const-string v3, "image_view_fragment"

    invoke-virtual {v4, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "picture_uri"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "picture_title"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/media/viewer/fragment/FullScreenPictureViewDialogFragment;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v4, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "Picture URI cannot be null or empty"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FTz(Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public FXD(LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    return-void
.end method

.method public FYv(LX/Bib;)V
    .locals 0

    return-void
.end method

.method public FYw(LX/Bib;)V
    .locals 0

    return-void
.end method

.method public Fb1(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 0

    return-void
.end method

.method public FdX(Landroid/view/View;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    return-void
.end method

.method public FeB(Lcom/facebook/messaging/model/share/Share;)V
    .locals 0

    return-void
.end method

.method public Fea()V
    .locals 0

    return-void
.end method

.method public Fge(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    return-void
.end method

.method public Fob(Lcom/facebook/messaging/model/messages/Message;I)V
    .locals 0

    return-void
.end method

.method public Fov(LX/7yR;)V
    .locals 0

    return-void
.end method

.method public Fow(LX/7yR;)V
    .locals 0

    return-void
.end method

.method public FpP(LX/RHx;)V
    .locals 0

    return-void
.end method

.method public FpQ(LX/RHx;)V
    .locals 0

    return-void
.end method

.method public FpR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FpS(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FpU(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public G97(Landroid/view/View;Lcom/facebook/user/model/UserKey;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public GW7(LX/Bq2;)V
    .locals 0

    return-void
.end method

.method public GXi(LX/Bq2;)V
    .locals 0

    return-void
.end method
