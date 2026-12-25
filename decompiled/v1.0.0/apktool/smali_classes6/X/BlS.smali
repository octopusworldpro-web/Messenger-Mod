.class public final LX/BlS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dss;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x140be

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/BlS;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6m(Lcom/facebook/messaging/model/messages/Message;)LX/Pls;
    .locals 2

    new-instance v1, LX/6tm;

    invoke-direct {v1}, LX/6tm;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/6tm;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A25:Ljava/lang/String;

    iput-object v0, v1, LX/6tm;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A24:Ljava/lang/String;

    iput-object v0, v1, LX/6tm;->A02:Ljava/lang/String;

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ENx(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BlS;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
