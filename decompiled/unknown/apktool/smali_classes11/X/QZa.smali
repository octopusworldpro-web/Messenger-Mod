.class public final LX/QZa;
.super LX/Qwj;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Qwj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xc05c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QZa;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QZa;)Z
    .locals 5

    iget-object v1, p1, LX/Qwj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x4794

    invoke-static {v1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2dN;

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    const-string v0, "odnc_has_seen_forward_friction_"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2dN;->A01(Ljava/lang/String;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-static {v0, v4}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/facebook/messaging/photos/service/MediaMessageItem;LX/QZa;)Z
    .locals 2

    invoke-interface {p0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/Qwj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Bad;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CFu()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/Sa7;)Z
    .locals 2

    invoke-interface {p0}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/5na;

    if-eqz v0, :cond_1

    check-cast p0, LX/5na;

    iget-object v0, p0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget v1, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
