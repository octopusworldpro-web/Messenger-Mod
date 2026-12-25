.class public final LX/6z6;
.super LX/7Xw;
.source ""

# interfaces
.implements LX/8Bp;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/8Dz;

.field public final A03:LX/7Wn;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/8GL;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Dx;LX/8GL;LX/8Dz;LX/7Wn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6z6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/6z6;->A02:LX/8Dz;

    iput-object p5, p0, LX/6z6;->A03:LX/7Wn;

    iput-object p3, p0, LX/6z6;->A05:LX/8GL;

    const v1, 0xc4a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6z6;->A01:LX/13Y;

    const v1, 0xc0cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6z6;->A00:LX/13Y;

    invoke-interface {p2, p0}, LX/8Dx;->G2F(LX/8GO;)V

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/photos/service/MediaMessageItem;
    .locals 3

    iget-object v2, p0, LX/6z6;->A00:LX/13Y;

    invoke-static {v2}, LX/5N9;->A0N(LX/13X;)LX/6Sw;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/6Sw;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    invoke-static {v2}, LX/5N9;->A0N(LX/13X;)LX/6Sw;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    new-instance v0, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;

    invoke-direct {v0, v1, p2}, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;-><init>(Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/messages/Message;)V

    return-object v0

    :cond_0
    invoke-virtual {v0, p2}, LX/6Sw;->A0J(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5N9;->A0N(LX/13X;)LX/6Sw;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/photos/view/VideoMessageItem;

    invoke-direct {v0, v2, p2, v1}, Lcom/facebook/messaging/photos/view/VideoMessageItem;-><init>(Lcom/facebook/messaging/attachments/VideoAttachmentData;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public F8s(LX/Bib;)V
    .locals 14

    iget-object v0, p0, LX/6z6;->A02:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v4

    invoke-static {v4}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v3, "ephemeral_media_viewer_fragment"

    invoke-static {v4, v3}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/6z6;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yh;

    const-string v0, "Click on ephemeral_media"

    invoke-virtual {v1, v0}, LX/6yh;->A00(Ljava/lang/String;)V

    iget-object v5, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, p0, LX/6z6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/6z6;->A03:LX/7Wn;

    invoke-interface {v7}, LX/7Wn;->CX9()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v2

    const v0, 0x14091

    const/4 v8, 0x1

    invoke-static {v9, v8, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    invoke-interface {v7}, LX/7Wn;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v5, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/2jf;->A0O(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiC;

    invoke-virtual {v0, v5}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/DLD;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/DLD;->A00(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    move-result-object v10

    const v0, 0x14085

    invoke-static {v9, v8, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A06:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    if-ne v0, v10, :cond_2

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bga;

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/Bga;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v9, v5}, LX/6z6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x281a0

    invoke-static {v9, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVC;

    invoke-virtual {v0, v6}, LX/RVC;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v0, v1}, LX/RVC;->A07(Lcom/google/common/collect/ImmutableList;)V

    sget-object v0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v7}, LX/7Wn;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "message_key"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "thread_summary_key"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/media/ephemeralmedia/viewer/EphemeralMediaViewerFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v4, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v13, Lcom/facebook/messaging/model/attachment/EphemeralMediaState;->A08:Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    if-ne v13, v10, :cond_6

    new-instance v12, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v12}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v11, v2, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v10, :cond_4

    invoke-static {v11, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1}, LX/2jf;->A0O(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/DLD;->A00(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/attachment/EphemeralMediaState;

    move-result-object v0

    if-ne v0, v13, :cond_3

    invoke-direct {p0, v9, v1}, LX/6z6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v12}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
