.class public final LX/2IX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/2yb;

.field public final A0F:LX/2yb;

.field public final A0G:LX/0T4;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2IX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x102d4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2IX;->A04:LX/13Y;

    const v0, 0x28160

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2IX;->A06:LX/13Y;

    const/16 v0, 0x46ba

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/2IX;->A0E:LX/2yb;

    const v0, 0x2823b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2IX;->A08:LX/13Y;

    const v0, 0x200d6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2IX;->A0I:LX/13Y;

    const/16 v0, 0x446f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2IX;->A05:LX/13Y;

    const/16 v1, 0x416e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2IX;->A0D:LX/13Y;

    const v0, 0x281af

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2IX;->A0H:LX/13Y;

    const v0, 0xc4e1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2IX;->A02:LX/13Y;

    const/16 v0, 0x467e

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/2IX;->A0F:LX/2yb;

    const v0, 0x20156

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2IX;->A0C:LX/13Y;

    const v0, 0x2011a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2IX;->A09:LX/13Y;

    const v0, 0x104e4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2IX;->A01:LX/13Y;

    const v1, 0x1001f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2IX;->A07:LX/13Y;

    const v1, 0xc2e2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2IX;->A0A:LX/13Y;

    const/16 v1, 0x42af

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2IX;->A0B:LX/13Y;

    const v1, 0x812b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2IX;->A03:LX/13Y;

    const/16 v0, 0x9e

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2IX;->A0G:LX/0T4;

    return-void
.end method

.method public static final A00(LX/2IX;)LX/RXm;
    .locals 0

    iget-object p0, p0, LX/2IX;->A0H:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RXm;

    return-object p0
.end method

.method public static final A01(LX/2IX;)LX/LrE;
    .locals 0

    iget-object p0, p0, LX/2IX;->A0I:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/LrE;

    return-object p0
.end method

.method public static A02(LX/3Ao;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Pr0;

    invoke-direct {v0, p1, p2, p3}, LX/Pr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public static A03(LX/3HY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v1, "MsysFacebookMutationService"

    invoke-static {p1, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    const-string/jumbo v1, "intent_model"

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "FORWARD_SHARE"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "CONTACT_SHARE"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x29

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;J)LX/3Dq;
    .locals 12

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v0

    new-instance v3, LX/LmC;

    invoke-direct {v3, p2}, LX/LmC;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/RXm;->A00(LX/RXm;)LX/1yE;

    move-result-object v8

    iget-wide v6, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v2, v3, LX/LmC;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v1, v3, LX/LmC;->A04:Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    invoke-static {v0, v1}, LX/3Ao;->A05(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    if-eqz v2, :cond_0

    invoke-virtual {v10, v2}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_0
    new-instance v4, LX/MGA;

    invoke-direct/range {v4 .. v11}, LX/MGA;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v5}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v9, v5}, LX/3Ao;->cancel(Z)Z

    :cond_1
    iget-object v0, v3, LX/LmC;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    return-object v0

    :cond_2
    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string/jumbo v0, "removeParticipantAwaitingServerAnswer not supported for thread type: "

    invoke-static {v1, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public A06(LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;LX/5S8;ZZ)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 71

    const/4 v6, 0x0

    const/16 v19, 0x3

    move-object/from16 v52, p4

    move-object/from16 v1, v52

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v16, v0

    if-eqz v0, :cond_a8

    move-object/from16 v12, p0

    iget-object v0, v12, LX/2IX;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Rr;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/2Rr;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v2

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-ne v2, v0, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1

    :goto_0
    monitor-exit v2

    :cond_0
    const-string/jumbo v15, "sendMessageInternal: routing to MDCore send_photo forward, otid="

    const-string/jumbo v13, "sendMessageInternal: routing to facebook messaging, otid="

    const-string v9, "Send message not supported for thread type: "

    const-string/jumbo v3, "sendMessageInternal: type="

    const-string v2, "MsysMutationService.sendMessageInternal"

    const v0, 0x3c6533d3

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, v12, LX/2IX;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    iget-object v11, v12, LX/2IX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v11, v1}, LX/4qW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v2

    sget-object v10, LX/1LZ;->A03:LX/1LZ;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v2, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " otid="

    invoke-static {v0, v8, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v4, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, Lcom/facebook/messaging/model/messages/Message;->A1y:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    const/16 v17, 0x1

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    const/4 v7, 0x4

    :cond_1
    invoke-static/range {v16 .. v16}, LX/QzO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    int-to-long v2, v0

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/2IX;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7DO;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x89c

    invoke-virtual {v0, v14, v3, v7, v2}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_2
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v7

    move-object/from16 v20, p1

    move-object/from16 v0, p3

    move/from16 v25, p5

    if-eqz v7, :cond_4

    new-instance v7, LX/SP3;

    move-object/from16 v19, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v52

    invoke-direct/range {v19 .. v25}, LX/SP3;-><init>(LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/2IX;LX/Qps;LX/5S8;Z)V

    if-nez p5, :cond_a7

    invoke-static {v1}, LX/2IX;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-eqz v2, :cond_a7

    iget-object v2, v12, LX/2IX;->A0E:LX/2yb;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Reu;

    if-eqz v9, :cond_a7

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v2

    if-eqz v2, :cond_a7

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_a7

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v2

    if-eqz v2, :cond_a7

    if-eqz p3, :cond_3

    iget-object v2, v0, LX/Qps;->A00:Ljava/lang/Boolean;

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a7

    :cond_3
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-nez v0, :cond_a7

    if-eqz v8, :cond_a7

    if-eqz v5, :cond_a7

    invoke-static {v5}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v13, :cond_a7

    iget-object v12, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v12, :cond_a7

    iget-object v0, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v3, v0, :cond_a7

    iget-boolean v0, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A19:Z

    if-nez v0, :cond_a7

    const-string/jumbo v0, "image/"

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a7

    const-string/jumbo v0, "image/gif"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a7

    const-string v0, "https"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    iget v0, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    if-lez v0, :cond_a7

    iget v0, v13, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    if-lez v0, :cond_a7

    iget-object v0, v9, LX/Reu;->A04:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/SZn;

    if-eqz v23, :cond_a7

    iget-object v14, v9, LX/Reu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/982;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_a7

    const/16 v0, 0x4148

    move/from16 v2, v17

    invoke-static {v14, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Qo;

    const/4 v3, 0x0

    const-string/jumbo v2, "send_photo"

    move-object/from16 v0, v16

    invoke-static {v0, v5, v2, v3}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-static {v14}, LX/R0m;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a7

    check-cast v14, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v14, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/Reu;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9th;

    invoke-static {v1, v0, v2}, LX/R0k;->A00(Lcom/facebook/messaging/model/messages/Message;LX/9th;Ljava/lang/String;)Z

    move-result v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    new-instance v3, LX/3b2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/3b2;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/3b2;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/3b2;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :try_start_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :try_start_4
    iget-object v0, v9, LX/Reu;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/SIz;

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    invoke-direct/range {v18 .. v26}, LX/SIz;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3b2;LX/Reu;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/SZn;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    :try_start_5
    sget-object v2, LX/9Z4;->A00:LX/9Z4;

    const-string v0, "forward_over_mdcore"

    invoke-virtual {v2, v11, v8, v0}, LX/9Z4;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v4, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4d

    :cond_4
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v2

    if-nez v2, :cond_5

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0, v9}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    :goto_1
    throw v1

    :cond_5
    sget-object v9, LX/9Z4;->A00:LX/9Z4;

    const-string/jumbo v2, "msys_mutation_service_send_message"

    invoke-virtual {v9, v11, v8, v2}, LX/9Z4;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v4, v2}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v2

    const-string v18, "Sending attachments not supported for MediaResource.Type "

    const-string v4, "MsysFacebookMutationService.sendMessageInternal"

    const v3, 0x42dda000    # 110.8125f

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    :try_start_6
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v13

    const-wide/16 v11, 0x1

    cmp-long v3, v13, v11

    if-nez v3, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    const-string v4, "MsysSendMessageToInvalidFbid"

    move-object/from16 v3, v16

    invoke-static {v3, v4}, LX/RXm;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_6
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v1, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    const-string v11, "MsysLocalDataId"

    if-eqz v12, :cond_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    :try_start_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v2, LX/RXm;->A0R:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6p8;

    invoke-virtual {v3, v1}, LX/6p8;->A03(Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_2

    :cond_7
    move-object/from16 v3, v16

    invoke-static {v3, v11}, LX/RXm;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_8
    :goto_2
    if-eqz p5, :cond_b

    const-string v0, "Resend"

    invoke-static {v1, v2, v0}, LX/RXm;->A0B(Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    const-string/jumbo v4, "resendMessage, otid "

    const-string v3, "MsysFacebookMutationService.resendMessage"

    const v0, -0xde70cd4

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    invoke-static {v10, v4, v8}, LX/2IX;->A03(LX/3HY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v24

    iget-object v9, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v9, :cond_a

    if-eqz v8, :cond_9

    invoke-static {v2}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v7

    invoke-static {v7, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v4

    const-string/jumbo v0, "resendMessage"

    invoke-static {v4, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v3

    new-instance v0, LX/MGN;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move/from16 v23, v3

    invoke-direct/range {v18 .. v25}, LX/MGN;-><init>(LX/2ex;LX/4gO;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v4, v5, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v3}, LX/19w;->A1X(ZI)V

    const/4 v3, 0x2

    new-instance v0, LX/PnV;

    invoke-direct {v0, v2, v3}, LX/PnV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const v0, 0x55243df0

    goto/16 :goto_25

    :cond_9
    const-string v0, "Message offlineThreadingId is Null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_a
    const-string v0, "Message id is Null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0xc9115d7

    goto/16 :goto_4a

    :cond_b
    :try_start_a
    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :try_start_b
    const-string v13, "Sticker"

    move/from16 v44, p6

    if-eqz v4, :cond_c

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    :cond_c
    :try_start_c
    iget-object v15, v1, Lcom/facebook/messaging/model/messages/Message;->A1i:Ljava/lang/String;

    if-eqz v15, :cond_d

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v3, :cond_e

    :cond_d
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v14

    move/from16 v3, v17

    if-ne v14, v3, :cond_f

    :cond_e
    const/16 v0, 0x162

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/RXm;->A0B(Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    const-string v5, "forwardMessage, otid "

    const-string v3, "MsysFacebookMutationService.forwardMessage"

    const v0, 0xb9470ea

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_5

    :cond_f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_50

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-nez v3, :cond_11

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v4, :cond_10

    iget-object v3, v4, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01:LX/Qlr;

    sget-object v0, LX/Qlr;->A03:LX/Qlr;

    if-ne v3, v0, :cond_37

    :cond_10
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1h:Ljava/lang/String;

    if-nez v0, :cond_37

    goto/16 :goto_8

    :goto_4
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v14

    move/from16 v3, v17

    if-ne v14, v3, :cond_c

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_c

    iget-object v14, v2, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14}, LX/Pre;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v14

    if-eqz v14, :cond_c

    :cond_11
    invoke-static {v1, v2, v13}, LX/RXm;->A0B(Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    const-string/jumbo v5, "sendStickerMessage, otid "

    const-string v4, "MsysFacebookMutationService.sendStickerMessage"

    const v0, -0x4abe72ef

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto/16 :goto_1e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :goto_5
    :try_start_d
    invoke-static {v10, v5, v8}, LX/2IX;->A03(LX/3HY;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_17

    if-eqz v4, :cond_18

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1Z:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    invoke-static {v1}, LX/2jf;->A0E(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/2jf;->A0D(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/2jf;->A0Z(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/2jf;->A0C(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/4 v5, 0x4

    :cond_13
    move/from16 v0, v17

    if-ne v7, v0, :cond_14

    move v3, v5

    const/16 v5, 0xf

    if-ne v3, v0, :cond_14

    const/16 v5, 0xd

    :cond_14
    invoke-static {v1, v2, v5}, LX/RXm;->A08(Lcom/facebook/messaging/model/messages/Message;LX/RXm;I)Ljava/lang/String;

    move-result-object v24

    sget-object v3, LX/RVy;->A00:LX/RVy;

    iget-object v0, v2, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, v1}, LX/RVy;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2}, LX/RXm;->A04(LX/RXm;)LX/APB;

    move-result-object v5

    invoke-static {v1}, LX/2jf;->A04(Lcom/facebook/messaging/model/messages/Message;)LX/5ne;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/APB;->A02(LX/Sa7;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v5

    move/from16 v3, v17

    if-ne v5, v3, :cond_15

    iget-object v0, v2, LX/RXm;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJD;

    move-object/from16 v0, v52

    invoke-virtual {v2, v1, v0}, LX/RJD;->A01(Lcom/facebook/messaging/model/messages/Message;LX/5S8;)V

    goto :goto_6

    :cond_15
    invoke-static {v2}, LX/RXm;->A0F(LX/RXm;)V

    invoke-static {v2}, LX/RXm;->A00(LX/RXm;)LX/1yE;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v28

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v30

    move-object/from16 v0, v52

    iget v8, v0, LX/5S8;->id:I

    invoke-static {v1}, LX/RXm;->A06(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/Long;

    move-result-object v21

    iget-boolean v7, v1, Lcom/facebook/messaging/model/messages/Message;->A2R:Z

    invoke-static {v5, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v0, LX/3ug;

    move-object/from16 v22, v9

    move-object/from16 v23, v15

    move/from16 v27, v8

    move/from16 v34, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v34}, LX/3ug;-><init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    invoke-static {v3, v4, v0, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, LX/2IX;->A02(LX/3Ao;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    const v0, -0x6f10cd57

    goto/16 :goto_25

    :cond_16
    const-string v0, "Message copyTimestampMs is Null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_17
    const-string v0, "Message copyMessageId is Null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_18
    const-string v0, "Message copyThreadKey is Null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x14f341c3

    goto/16 :goto_4a

    :goto_8
    if-eqz p1, :cond_1f

    :try_start_e
    invoke-interface/range {v20 .. v20}, LX/6ry;->BXg()I

    move-result v3

    const/16 v0, 0xbe6

    if-ne v3, v0, :cond_1f

    const-string v0, "MusicSticker"

    invoke-static {v1, v2, v0}, LX/RXm;->A0B(Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    const-string v3, "MsysFacebookMutationService"

    const-string/jumbo v0, "sendMusicStickerMessage, otid "

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1e

    iget-object v3, v4, Lcom/facebook/messaging/model/share/SentShareAttachment;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    if-eqz v3, :cond_1d

    invoke-interface/range {v20 .. v20}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/8Nh;->BeL()LX/8No;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/8No;->AUW()LX/8NC;

    move-result-object v9

    if-eqz v9, :cond_a6

    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object v8

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v0}, LX/YrF;->A03(LX/c55;)LX/YrF;

    move-result-object v0

    new-instance v7, LX/jQM;

    invoke-direct {v7, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_9
    invoke-interface {v9}, LX/8NC;->DS2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/4JV;->GUr(Ljava/lang/String;)V

    invoke-interface {v9}, LX/8NC;->DUB()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, LX/4JV;->GV9(Ljava/lang/Long;)V

    invoke-interface {v9}, LX/8NC;->DS4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/4JV;->GUv(Ljava/lang/String;)V

    invoke-interface {v9}, LX/8NC;->DS3()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/4JV;->GUt(Ljava/lang/String;)V

    invoke-interface {v9}, LX/8NC;->ES0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, LX/4JV;->GN4(Ljava/lang/Boolean;)V

    invoke-interface {v8, v7}, LX/BVg;->GYN(LX/4JV;)V

    invoke-interface {v8}, LX/BVg;->AXo()LX/6qW;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v38

    iget-object v10, v3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    invoke-static {v2}, LX/RXm;->A00(LX/RXm;)LX/1yE;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v42

    iget-object v0, v2, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v0, v52

    iget v8, v0, LX/5S8;->id:I

    iget-object v7, v1, Lcom/facebook/messaging/model/messages/Message;->A1z:Ljava/lang/String;

    invoke-static {v1}, LX/RXm;->A06(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v1, v2}, LX/RXm;->A07(Lcom/facebook/messaging/model/messages/Message;LX/RXm;)Ljava/lang/String;

    move-result-object v36

    const/16 v22, 0x0

    const/16 v0, 0x163

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v30

    const/16 v39, 0x200

    invoke-static {v5, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v0, LX/3ui;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v9

    move-object/from16 v28, v22

    move-object/from16 v29, v10

    move-object/from16 v31, v22

    move-object/from16 v32, v7

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v37, v22

    move/from16 v40, v39

    move/from16 v41, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v44}, LX/3ui;-><init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v3, v4, v0, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0xb

    invoke-static {v3, v1, v2, v0}, LX/2IX;->A02(LX/3Ao;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_4c

    :cond_19
    new-instance v7, LX/jEv;

    invoke-direct {v7}, LX/jEv;-><init>()V

    goto/16 :goto_9

    :cond_1a
    const-string v0, "XMA custom template data is Null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_4b

    :cond_1b
    const-string v0, "XMA single content is Null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_4b

    :cond_1c
    const-string v0, "XMA content is Null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_4b

    :cond_1d
    const-string/jumbo v0, "sendTamXMAMessageParams is Null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_4b

    :cond_1e
    const-string v0, "Message sentShareAttachment is Null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_4b

    :cond_1f
    const-string v0, "Text"

    invoke-static {v1, v2, v0}, LX/RXm;->A0B(Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    const-string/jumbo v3, "{\"postback\":"

    const-string/jumbo v5, "sendTextMessage, otid "

    const-string v4, "MsysFacebookMutationService.sendTextMessage"

    const v0, 0x63659ac7

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :try_start_f
    invoke-static {v10, v5, v8}, LX/2IX;->A03(LX/3HY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v12, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/82O;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/82O;

    move-result-object v5

    const/4 v14, 0x0

    const/16 v23, 0x0

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A20:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v8, v1, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    const/16 v27, 0x0

    if-eqz v8, :cond_21

    iget-object v14, v8, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v7, v1, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    if-eqz v7, :cond_23

    const/4 v0, 0x7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v0, :cond_20

    const/16 v0, 0xc

    if-eq v4, v0, :cond_20

    const/16 v0, 0x10

    if-eq v4, v0, :cond_20

    const/16 v0, 0x1c

    if-ne v4, v0, :cond_23

    :cond_20
    move-object/from16 v23, v7

    goto :goto_b

    :cond_21
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    if-eqz v0, :cond_22

    move-object v14, v0

    const/4 v0, 0x2

    goto :goto_a

    :cond_22
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1f:Ljava/lang/String;

    if-eqz v0, :cond_24

    move-object v14, v0

    const/16 v0, 0x11

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_c

    :cond_23
    :goto_b
    iget-object v0, v8, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A05:LX/BpQ;

    if-eqz v0, :cond_24

    iget v0, v0, LX/BpQ;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :cond_24
    :goto_c
    iget-object v7, v1, Lcom/facebook/messaging/model/messages/Message;->A1G:Lcom/google/common/collect/ImmutableList;

    if-nez v7, :cond_27

    new-instance v0, LX/3gv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_d
    iget-object v4, v2, LX/RXm;->A0U:Ljava/util/Random;

    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    move-result v13

    iget-object v4, v2, LX/RXm;->A0P:LX/13Y;

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const v4, 0x32628d2

    invoke-interface {v7, v4, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A1z:Ljava/lang/String;

    iget-object v8, v1, Lcom/facebook/messaging/model/messages/Message;->A1Q:Lcom/google/common/collect/ImmutableMap;

    sget-object v7, LX/A2j;->A0B:LX/A2j;

    invoke-virtual {v8, v7}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-virtual {v8, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;->A02()LX/29j;

    move-result-object v7

    const-string/jumbo v3, "payload"

    invoke-virtual {v7, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/RXm;->A09(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_25
    :goto_e
    move/from16 v3, v17

    invoke-static {v1, v2, v3}, LX/RXm;->A08(Lcom/facebook/messaging/model/messages/Message;LX/RXm;I)Ljava/lang/String;

    move-result-object v40

    invoke-static {v1}, LX/RXm;->A06(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/Long;

    const/4 v10, 0x0

    invoke-static {v1}, LX/2jf;->A04(Lcom/facebook/messaging/model/messages/Message;)LX/5ne;

    move-result-object v48

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v50

    iget-object v11, v1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const-string/jumbo v3, "message_grouped_message_group_id"

    invoke-virtual {v11, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Ljava/lang/String;

    iget-object v3, v2, LX/RXm;->A0F:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/97w;

    iget-object v3, v2, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v8, LX/Rz5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/Rz5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0x14049

    invoke-static {v7}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v7

    iput-object v7, v8, LX/Rz5;->A01:LX/13Y;

    goto :goto_10

    :cond_26
    sget-object v7, LX/A2j;->A0A:LX/A2j;

    invoke-virtual {v8, v7}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-virtual {v8, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;->A02()LX/29j;

    move-result-object v7

    invoke-virtual {v7}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v7, "}"

    invoke-static {v3, v8, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/RXm;->A09(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_27
    new-instance v0, LX/3gv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/magicwords/model/MagicWordRange;

    iget v7, v8, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A01:I

    invoke-static {v4, v7}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget v7, v8, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A00:I

    invoke-static {v9, v7}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_f

    :cond_28
    const-string v8, ","

    const-string v7, ""

    invoke-static {v8, v7, v7, v4}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/3gv;->A01:Ljava/lang/String;

    invoke-static {v8, v7, v7, v9}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/3gv;->A00:Ljava/lang/String;

    goto/16 :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_10
    :try_start_10
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :try_start_11
    new-instance v9, LX/Rz6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/Rz7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    filled-new-array {v8, v9, v7}, [LX/BQy;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    move-object/from16 v29, v3

    move-object/from16 v30, v16

    move-object/from16 v31, v10

    move-object/from16 v32, v48

    move-object/from16 v33, v50

    invoke-virtual/range {v28 .. v34}, LX/97w;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v42

    const v7, 0x1c135

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J7G;

    iget-object v7, v7, LX/J7G;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_29

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v8, ":"

    const-string v7, "_"

    invoke-static {v9, v8, v7}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-static {v7}, LX/5S8;->valueOf(Ljava/lang/String;)LX/5S8;

    move-result-object v7

    goto :goto_11
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catch_0
    :cond_29
    move-object/from16 v7, v52

    :goto_11
    :try_start_13
    invoke-static {v2}, LX/RXm;->A00(LX/RXm;)LX/1yE;

    move-result-object v9

    move-object/from16 v8, v16

    iget-object v8, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v46

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    move-object/from16 v29, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget v3, v7, LX/5S8;->id:I

    move/from16 v45, v3

    iget-object v3, v5, LX/82O;->A02:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v5, LX/82O;->A01:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v5, LX/82O;->A00:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-object v3, v5, LX/82O;->A03:Ljava/lang/String;

    move-object/from16 v18, v3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v3

    iget v3, v3, LX/6r2;->serverConstant:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v15, v0, LX/3gv;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/3gv;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/RXm;->A06(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/Long;

    move-result-object v25

    const/16 v0, 0x160

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2b

    sget-object v3, LX/9b7;->A02:LX/9b7;

    iget-object v3, v3, LX/9b7;->textSize:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v3, 0x3

    goto :goto_12

    :cond_2a
    sget-object v3, LX/9b7;->A03:LX/9b7;

    iget-object v3, v3, LX/9b7;->textSize:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2c

    const/4 v3, 0x2

    goto :goto_12

    :cond_2b
    const/16 v26, 0x0

    goto :goto_13

    :cond_2c
    :goto_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_13
    invoke-static {v1, v2}, LX/RXm;->A07(Lcom/facebook/messaging/model/messages/Message;LX/RXm;)Ljava/lang/String;

    move-result-object v41

    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v2}, LX/RXm;->A04(LX/RXm;)LX/APB;

    move-result-object v3

    invoke-static {v1}, LX/2jf;->A04(Lcom/facebook/messaging/model/messages/Message;)LX/5ne;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/APB;->A02(LX/Sa7;)Ljava/lang/String;

    move-result-object v43

    iget-object v8, v1, Lcom/facebook/messaging/model/messages/Message;->A1E:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v7

    invoke-static {v7}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    new-instance v3, LX/3uk;

    move-object/from16 v30, v12

    move-object/from16 v31, v4

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v14

    move-object/from16 v38, v15

    move-object/from16 v39, v10

    move-object/from16 v44, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v47}, LX/3uk;-><init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)V

    invoke-static {v0, v7, v3, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v3, LX/Rvk;

    move-object/from16 v42, v3

    move-object/from16 v43, v1

    move-object/from16 v44, v16

    move-object/from16 v45, v5

    move-object/from16 v46, v2

    move-object/from16 v47, v52

    move/from16 v51, v13

    invoke-direct/range {v42 .. v51}, LX/Rvk;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/82O;LX/RXm;LX/5S8;LX/5ne;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const v0, -0x7b121976

    goto/16 :goto_25

    :cond_2d
    const-string v3, "Message text is %s - threadkey %s, message type %s, attachment %s"

    if-nez v12, :cond_35

    const-string/jumbo v4, "null"

    :goto_14
    iget-object v0, v2, LX/RXm;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4qW;

    iget-object v0, v2, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0, v1}, LX/4qW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v2

    const-string v0, "["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/attachment/Attachment;

    const-string/jumbo v0, "{id:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0L:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ","

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    iget-object v10, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    iget-object v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    const/4 v8, 0x0

    if-eqz v0, :cond_2e

    iget-object v9, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A0B:Landroid/net/Uri;

    goto :goto_16

    :cond_2e
    move-object v9, v8

    :goto_16
    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    if-eqz v1, :cond_2f

    sget-object v0, LX/2sW;->A02:LX/2sW;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v8, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    :cond_2f
    const-string/jumbo v1, "local_url:"

    if-eqz v8, :cond_30

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_30
    if-eqz v10, :cond_31

    iget-object v0, v10, Lcom/facebook/messaging/model/attachment/AudioData;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_31

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_17

    :cond_31
    if-eqz v9, :cond_34

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    :goto_17
    const/4 v1, 0x0

    if-eqz v8, :cond_33

    const-string v0, "/"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "file://"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    const/4 v1, 0x1

    :cond_33
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_34
    const-string v0, "fname:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0J:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",fsize:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A00:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_15

    :cond_35
    const-string v4, "empty"

    goto/16 :goto_14

    :cond_36
    const-string v0, "]"

    invoke-static {v0, v5}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    filled-new-array {v4, v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/common/base/Strings;->lenientFormat(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x15ccda97

    goto/16 :goto_4a

    :cond_37
    :try_start_14
    const-string v0, "Share"

    invoke-static {v1, v2, v0}, LX/RXm;->A0B(Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    const-string v5, "Share "

    const-string/jumbo v7, "sendShareMessage, otid "

    const-string v3, "MsysFacebookMutationService.sendShareMessage"

    const v0, 0x2477c1fb

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :try_start_15
    invoke-static {v10, v7, v8}, LX/2IX;->A03(LX/3HY;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    if-eqz v4, :cond_3d

    iget-object v3, v4, Lcom/facebook/messaging/model/share/SentShareAttachment;->A02:Lcom/facebook/messaging/model/share/Share;

    if-eqz v3, :cond_3d

    iget-object v0, v3, Lcom/facebook/messaging/model/share/Share;->A01:Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;

    if-eqz v0, :cond_38

    iget-object v9, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;->A01:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;->A00:Ljava/lang/String;

    if-eqz v9, :cond_39

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v8, :cond_39

    goto :goto_18

    :cond_38
    move-object v8, v11

    move-object v9, v11

    goto :goto_19

    :goto_18
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_39

    iget-object v7, v3, Lcom/facebook/messaging/model/share/Share;->A0H:Ljava/lang/String;

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3c

    :cond_39
    :goto_19
    iget-object v7, v3, Lcom/facebook/messaging/model/share/Share;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_3a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3c

    :cond_3a
    iget-object v7, v3, Lcom/facebook/messaging/model/share/Share;->A0H:Ljava/lang/String;

    if-eqz v7, :cond_3b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3c

    :cond_3b
    move-object v7, v11

    :cond_3c
    iget-object v13, v3, Lcom/facebook/messaging/model/share/Share;->A0E:Ljava/lang/String;

    goto :goto_1c

    :cond_3d
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1h:Ljava/lang/String;

    move-object v7, v11

    if-eqz v0, :cond_3e

    goto :goto_1a

    :cond_3e
    move-object v9, v11

    goto :goto_1b

    :goto_1a
    move-object v7, v0

    move-object v9, v11

    :goto_1b
    move-object v8, v11

    move-object v13, v11

    :goto_1c
    if-nez v7, :cond_3f

    const-string v3, "MsysSendMessage"

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/RXm;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_3f
    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/RXm;->A08(Lcom/facebook/messaging/model/messages/Message;LX/RXm;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v2}, LX/RXm;->A04(LX/RXm;)LX/APB;

    move-result-object v12

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    new-instance v10, LX/6sQ;

    invoke-direct {v10}, LX/6sQ;-><init>()V

    const-string/jumbo v0, "id"

    iput-object v0, v10, LX/Pls;->A08:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A13:Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    if-eqz v3, :cond_40

    sget-object v0, LX/5iP;->A00:LX/5iP;

    invoke-virtual {v10, v0, v3}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_40
    new-instance v0, LX/5nh;

    invoke-direct {v0, v10}, LX/5nh;-><init>(LX/6sQ;)V

    invoke-virtual {v12, v0}, LX/APB;->A02(LX/Sa7;)Ljava/lang/String;

    move-result-object v31

    if-eqz v7, :cond_41

    invoke-static {v2}, LX/RXm;->A00(LX/RXm;)LX/1yE;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v33

    iget-object v4, v2, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v11, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v0, v52

    iget v10, v0, LX/5S8;->id:I

    invoke-static {v1}, LX/RXm;->A06(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/Long;

    move-result-object v22

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/A64;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0, v3, v4}, LX/Prm;->A01(Ljava/util/List;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v30

    invoke-static {v5, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v0, LX/3uh;

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v13

    move/from16 v32, v10

    move-object/from16 v20, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v34}, LX/3uh;-><init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v3, v4, v0, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0xc

    invoke-static {v3, v1, v2, v0}, LX/2IX;->A02(LX/3Ao;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x40117a38

    goto/16 :goto_25

    :cond_41
    if-eqz v4, :cond_43

    iget-object v0, v4, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01:LX/Qlr;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :cond_42
    const-string v0, " is not supported yet"

    invoke-static {v5, v11, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_1d

    :cond_43
    const-string v0, "Cannot figure out what to share"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_1d
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v1

    const v0, 0x25e471dc

    goto/16 :goto_4a

    :goto_1e
    :try_start_16
    invoke-static {v10, v5, v8}, LX/2IX;->A03(LX/3HY;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v24, 0x0

    iget-object v13, v1, Lcom/facebook/messaging/model/messages/Message;->A20:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    const/16 v26, 0x0

    if-eqz v7, :cond_45

    iget-object v9, v7, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    if-eqz v5, :cond_47

    const/4 v0, 0x7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v0, :cond_44

    const/16 v0, 0xc

    if-eq v4, v0, :cond_44

    const/16 v0, 0x10

    if-eq v4, v0, :cond_44

    const/16 v0, 0x1c

    if-ne v4, v0, :cond_47

    :cond_44
    move-object/from16 v24, v5

    goto :goto_20

    :cond_45
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    if-eqz v0, :cond_46

    move-object v9, v0

    const/4 v0, 0x2

    goto :goto_1f

    :cond_46
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1f:Ljava/lang/String;

    if-eqz v0, :cond_48

    move-object v9, v0

    const/16 v0, 0x11

    :goto_1f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_21

    :cond_47
    :goto_20
    iget-object v0, v7, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A05:LX/BpQ;

    if-eqz v0, :cond_48

    iget v0, v0, LX/BpQ;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :cond_48
    :goto_21
    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/RXm;->A08(Lcom/facebook/messaging/model/messages/Message;LX/RXm;I)Ljava/lang/String;

    move-result-object v35

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "avatar_hot_like_emoji"

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    const-string v0, "avatar_hot_like_size"

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v23, 0x0

    if-eqz v28, :cond_4a

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4a

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, LX/9b7;->A02:LX/9b7;

    iget-object v0, v0, LX/9b7;->textSize:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v4, 0x3

    goto :goto_22

    :cond_49
    sget-object v0, LX/9b7;->A03:LX/9b7;

    iget-object v0, v0, LX/9b7;->textSize:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4b

    const/4 v4, 0x2

    goto :goto_22

    :cond_4a
    move-object/from16 v28, v23

    goto :goto_23

    :cond_4b
    :goto_22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_23
    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    new-instance v7, LX/6tm;

    invoke-direct {v7}, LX/6tm;-><init>()V

    const-string/jumbo v0, "id"

    iput-object v0, v7, LX/Pls;->A08:Ljava/lang/String;

    const-string/jumbo v0, "stickerId"

    iput-object v0, v7, LX/6tm;->A03:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A13:Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    if-eqz v4, :cond_4c

    sget-object v0, LX/5iP;->A00:LX/5iP;

    invoke-virtual {v7, v0, v4}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_4c
    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A19:Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v4, :cond_4d

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-virtual {v7, v0, v4}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_4d
    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    sget-object v4, LX/S1x;->A00:LX/S1x;

    new-instance v0, LX/S22;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/S22;->A00:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_4e
    new-instance v4, LX/5nc;

    invoke-direct {v4, v7}, LX/5nc;-><init>(LX/6tm;)V

    invoke-static {v2}, LX/RXm;->A04(LX/RXm;)LX/APB;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/APB;->A02(LX/Sa7;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v2}, LX/RXm;->A0F(LX/RXm;)V

    iget-object v7, v2, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/RXm;->A00(LX/RXm;)LX/1yE;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v42

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    const-string v29, ""

    iget-object v0, v2, LX/RXm;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1460f8

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v52

    iget v11, v0, LX/5S8;->id:I

    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A1z:Ljava/lang/String;

    invoke-static {v1}, LX/RXm;->A06(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v1, v2}, LX/RXm;->A07(Lcom/facebook/messaging/model/messages/Message;LX/RXm;)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/A64;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v7

    sget-object v0, LX/RXm;->A0V:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_24
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BQy;

    invoke-interface {v0, v4}, LX/BQy;->BwY(LX/Sa7;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_24

    :cond_4f
    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/Prm;->A01(Ljava/util/List;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v37

    invoke-static {v8, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    new-instance v3, LX/3ui;

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v27, v12

    move-object/from16 v30, v29

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v13

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v11

    invoke-direct/range {v18 .. v44}, LX/3ui;-><init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    invoke-static {v0, v4, v3, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v3, 0xd

    invoke-static {v0, v1, v2, v3}, LX/2IX;->A02(LX/3Ao;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7645500c    # 1.0004942E33f
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :goto_25
    :try_start_17
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_4c
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :catchall_5
    move-exception v1

    const v0, -0x6d1ad4c7

    goto/16 :goto_4a

    :cond_50
    :try_start_18
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v12, :cond_51

    iget-object v3, v2, LX/RXm;->A0R:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6p8;

    invoke-virtual {v3, v1}, LX/6p8;->A03(Lcom/facebook/messaging/model/messages/Message;)V

    :goto_26
    iget-object v14, v2, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v8}, LX/9Z4;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    if-eqz v3, :cond_58

    iget-object v3, v3, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    if-eqz v3, :cond_58

    const-string v0, "ForwardAttachment"

    invoke-static {v1, v2, v0}, LX/RXm;->A0B(Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    const-string/jumbo v4, "sendForwardAttachmentMessage, otid "

    const-string v3, "MsysFacebookMutationService.sendForwardAttachmentMessage"

    const v0, 0x9a6112d

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_27

    :cond_51
    move-object/from16 v3, v16

    invoke-static {v3, v11}, LX/RXm;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto :goto_26
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :goto_27
    :try_start_19
    invoke-static {v10, v4, v8}, LX/2IX;->A03(LX/3HY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    if-eqz v0, :cond_57

    iget-object v7, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    if-eqz v7, :cond_56

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/RXm;->A08(Lcom/facebook/messaging/model/messages/Message;LX/RXm;I)Ljava/lang/String;

    move-result-object v26

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_52
    :goto_28
    :pswitch_0
    const-string v0, "forward_over_mailbox"

    invoke-virtual {v9, v14, v8, v0}, LX/9Z4;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/RXm;->A00(LX/RXm;)LX/1yE;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v33

    move-object v0, v14

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v11, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v0, v52

    iget v10, v0, LX/5S8;->id:I

    invoke-static {v1}, LX/RXm;->A06(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/Long;

    move-result-object v22

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/A64;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0, v4, v3}, LX/Prm;->A01(Ljava/util/List;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v30

    invoke-static {v2}, LX/RXm;->A04(LX/RXm;)LX/APB;

    move-result-object v9

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    new-instance v4, LX/7k6;

    invoke-direct {v4}, LX/7k6;-><init>()V

    const-string/jumbo v0, "id"

    iput-object v0, v4, LX/Pls;->A08:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A0v:Lcom/facebook/xapp/messaging/threadview/model/aibotforwarded/AiForwardedMetadata;

    if-eqz v3, :cond_53

    sget-object v0, LX/5mk;->A00:LX/5mk;

    invoke-virtual {v4, v0, v3}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_53
    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v3, :cond_54

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-virtual {v4, v0, v3}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_54
    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A0x:Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    if-eqz v3, :cond_55

    sget-object v0, LX/5mR;->A00:LX/5mR;

    invoke-virtual {v4, v0, v3}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_55
    new-instance v0, LX/6ul;

    invoke-direct {v0, v4}, LX/Plt;-><init>(LX/Pls;)V

    sget-object v3, LX/6rI;->A03:LX/6rI;

    iput-object v3, v0, LX/6ul;->A00:LX/BOS;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, LX/APB;->A02(LX/Sa7;)Ljava/lang/String;

    move-result-object v31

    const/16 v27, 0x0

    invoke-static {v5, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v0, LX/3uh;

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v7

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move/from16 v32, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v34}, LX/3uh;-><init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v3, v4, v0, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0xa

    invoke-static {v3, v1, v2, v0}, LX/2IX;->A02(LX/3Ao;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_29

    :pswitch_1
    const/4 v3, 0x2

    goto/16 :goto_28

    :pswitch_2
    const/4 v3, 0x4

    goto/16 :goto_28

    :pswitch_3
    const/4 v3, 0x3

    goto/16 :goto_28

    :pswitch_4
    const/4 v3, 0x5

    goto/16 :goto_28

    :pswitch_5
    const/4 v3, 0x6

    goto/16 :goto_28

    :goto_29
    const v0, -0x5d568171

    goto/16 :goto_49

    :cond_56
    const-string v0, "attachment mediaFbid is Null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2a

    :cond_57
    const-string v0, "Message attachment result is Null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2a
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    move-exception v1

    const v0, 0x5798556f

    goto/16 :goto_4a

    :cond_58
    :try_start_1a
    iget-object v3, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v7, LX/6qh;->A0F:LX/6qh;

    if-eq v3, v7, :cond_7e

    sget-object v7, LX/6qh;->A03:LX/6qh;

    if-eq v3, v7, :cond_7e

    sget-object v7, LX/6qh;->A08:LX/6qh;

    if-eq v3, v7, :cond_7e

    sget-object v7, LX/6qh;->A04:LX/6qh;

    if-ne v3, v7, :cond_5e

    const-string v0, "Audio"

    invoke-static {v1, v2, v0}, LX/RXm;->A0B(Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    const-string/jumbo v4, "sendAudioMessageInternal, otid "

    const-string v3, "MsysFacebookMutationService.sendAudioMessageInternal"

    const v0, 0x13be731d

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :try_start_1b
    invoke-static {v10, v4, v8}, LX/2IX;->A03(LX/3HY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v33

    const/4 v10, 0x0

    const/16 v22, 0x0

    iget-object v13, v1, Lcom/facebook/messaging/model/messages/Message;->A20:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v0, :cond_59

    iget-object v10, v0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    if-eqz v4, :cond_5c

    const/4 v0, 0x7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_5b

    goto :goto_2c

    :cond_59
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    if-eqz v0, :cond_5a

    move-object v10, v0

    const/4 v0, 0x2

    goto :goto_2b

    :cond_5a
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1f:Ljava/lang/String;

    if-eqz v0, :cond_5c

    move-object v10, v0

    const/16 v0, 0x11

    :goto_2b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2d

    :goto_2c
    const/16 v0, 0xc

    if-eq v3, v0, :cond_5b

    const/16 v0, 0x10

    if-eq v3, v0, :cond_5b

    const/16 v0, 0x1c

    if-ne v3, v0, :cond_5c

    :cond_5b
    :goto_2d
    move-object/from16 v22, v4

    :cond_5c
    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/RXm;->A08(Lcom/facebook/messaging/model/messages/Message;LX/RXm;I)Ljava/lang/String;

    move-result-object v9
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :try_start_1c
    const-string v0, "create_attachment_start"

    invoke-static {v14, v1, v2, v0}, LX/RXm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v0, v17

    if-ne v3, v0, :cond_5d

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/16 v26, 0x5

    const-wide/16 v27, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v23, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    invoke-static/range {v23 .. v28}, LX/RXm;->A02(LX/QqY;LX/RXm;Lcom/facebook/ui/media/attachments/model/MediaResource;IJ)Lcom/facebook/msys/mci/Attachment;

    move-result-object v20

    const-string v0, "create_attachment_end"

    invoke-static {v14, v1, v2, v0}, LX/RXm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    invoke-static {v2}, LX/RXm;->A0F(LX/RXm;)V

    invoke-static {v2}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v7

    iget-object v0, v2, LX/RXm;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1460fa

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v52

    iget v12, v0, LX/5S8;->id:I

    iget-object v11, v1, Lcom/facebook/messaging/model/messages/Message;->A1z:Ljava/lang/String;

    invoke-static {v1}, LX/RXm;->A06(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v1, v2}, LX/RXm;->A07(Lcom/facebook/messaging/model/messages/Message;LX/RXm;)Ljava/lang/String;

    move-result-object v29

    invoke-static {v1, v2}, LX/RXm;->A0K(Lcom/facebook/messaging/model/messages/Message;LX/RXm;)Z

    move-result v35

    invoke-static {v2}, LX/RXm;->A04(LX/RXm;)LX/APB;

    move-result-object v3

    invoke-static {v1}, LX/2jf;->A04(Lcom/facebook/messaging/model/messages/Message;)LX/5ne;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/APB;->A02(LX/Sa7;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v7, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v4

    const-string/jumbo v0, "sendAudioMessage__DEPRECATED"

    invoke-static {v4, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v3

    new-instance v0, LX/MHY;

    move-object/from16 v21, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move/from16 v31, v3

    move/from16 v32, v12

    move-object/from16 v19, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v35}, LX/MHY;-><init>(LX/2ex;Lcom/facebook/msys/mci/Attachment;LX/4gO;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    invoke-static {v4, v5, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v3}, LX/19w;->A1X(ZI)V

    const/16 v0, 0x8

    invoke-static {v4, v1, v2, v0}, LX/2IX;->A02(LX/3Ao;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x49eb4438    # 1927303.0f

    goto/16 :goto_49
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :cond_5d
    :try_start_1e
    const-string v0, "Attachments\' size doesn\'t equal to 1"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_1
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :catch_1
    move-exception v3

    :try_start_1f
    move-object/from16 v0, v16

    invoke-static {v0, v2, v3, v9}, LX/RXm;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXm;Ljava/io/IOException;Ljava/lang/String;)V

    const v0, 0x387d490b

    goto/16 :goto_49
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :catchall_7
    move-exception v1

    const v0, -0x3da0d8e

    goto/16 :goto_4a

    :cond_5e
    :try_start_20
    sget-object v7, LX/6qh;->A0H:LX/6qh;

    if-eq v3, v7, :cond_65

    sget-object v7, LX/6qh;->A09:LX/6qh;

    if-eq v3, v7, :cond_65

    sget-object v0, LX/6qh;->A0A:LX/6qh;

    if-eq v3, v0, :cond_5f

    sget-object v0, LX/6qh;->A0E:LX/6qh;

    if-eq v3, v0, :cond_5f

    iget-object v2, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto/16 :goto_4b

    :cond_5f
    const-string v0, "File"

    invoke-static {v1, v2, v0}, LX/RXm;->A0B(Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    const-string/jumbo v4, "sendFileMessageInternal, otid "

    const-string v3, "MsysFacebookMutationService.sendFileMessageInternal"

    const v0, 0x5b8e839

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :try_start_21
    invoke-static {v10, v4, v8}, LX/2IX;->A03(LX/3HY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v30

    const/4 v9, 0x0

    const/16 v22, 0x0

    iget-object v11, v1, Lcom/facebook/messaging/model/messages/Message;->A20:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v0, :cond_60

    iget-object v9, v0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    if-eqz v4, :cond_63

    const/4 v0, 0x7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_62

    goto :goto_2f

    :cond_60
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    if-eqz v0, :cond_61

    move-object v9, v0

    const/4 v0, 0x2

    goto :goto_2e

    :cond_61
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1f:Ljava/lang/String;

    if-eqz v0, :cond_63

    move-object v9, v0

    const/16 v0, 0x11

    :goto_2e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_30

    :goto_2f
    const/16 v0, 0xc

    if-eq v3, v0, :cond_62

    const/16 v0, 0x10

    if-eq v3, v0, :cond_62

    const/16 v0, 0x1c

    if-ne v3, v0, :cond_63

    :cond_62
    :goto_30
    move-object/from16 v22, v4

    :cond_63
    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/RXm;->A08(Lcom/facebook/messaging/model/messages/Message;LX/RXm;I)Ljava/lang/String;

    move-result-object v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :try_start_22
    const-string v3, "create_attachment_start"

    invoke-static {v14, v1, v2, v3}, LX/RXm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v3, v17

    if-ne v4, v3, :cond_64

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/16 v26, 0x6

    const-wide/16 v27, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v23, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    invoke-static/range {v23 .. v28}, LX/RXm;->A02(LX/QqY;LX/RXm;Lcom/facebook/ui/media/attachments/model/MediaResource;IJ)Lcom/facebook/msys/mci/Attachment;

    move-result-object v20

    const-string v3, "create_attachment_end"

    invoke-static {v14, v1, v2, v3}, LX/RXm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_2
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :try_start_23
    invoke-static {v2}, LX/RXm;->A0F(LX/RXm;)V

    invoke-static {v2}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v7

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v10, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/RXm;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1460f2

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/RXm;->A06(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v1, v2}, LX/RXm;->A07(Lcom/facebook/messaging/model/messages/Message;LX/RXm;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v7, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v4

    const-string/jumbo v0, "sendFileMessage__DEPRECATED"

    invoke-static {v4, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v3

    new-instance v0, LX/MHR;

    move-object/from16 v21, v7

    move-object/from16 v24, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move/from16 v29, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v31}, LX/MHR;-><init>(LX/2ex;Lcom/facebook/msys/mci/Attachment;LX/4gO;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v4, v5, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v3}, LX/19w;->A1X(ZI)V

    const/16 v0, 0x9

    invoke-static {v4, v1, v2, v0}, LX/2IX;->A02(LX/3Ao;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x449628fd

    goto/16 :goto_49
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :cond_64
    :try_start_24
    const-string v3, "Attachments\' size doesn\'t equal to 1"

    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_2
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :catch_2
    move-exception v4

    :try_start_25
    move-object/from16 v3, v16

    invoke-static {v3, v2, v4, v0}, LX/RXm;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXm;Ljava/io/IOException;Ljava/lang/String;)V

    const v0, -0x43307a83

    goto/16 :goto_49
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :catchall_8
    move-exception v1

    const v0, 0x536f12a8

    goto/16 :goto_4a

    :cond_65
    :try_start_26
    const-string v3, "Video"

    invoke-static {v1, v2, v3}, LX/RXm;->A0B(Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    const-string/jumbo v7, "sendVideoMessageInternal, otid "

    const-string v4, "MsysFacebookMutationService.sendVideoMessageInternal"

    const v3, -0x35409543    # -6272350.5f

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    :try_start_27
    invoke-static {v10, v7, v8}, LX/2IX;->A03(LX/3HY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v65

    const/16 v19, 0x0

    const/16 v53, 0x0

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A20:Ljava/lang/String;

    move-object/from16 v58, v3

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v3, :cond_66

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    iget-object v7, v1, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    if-eqz v7, :cond_69

    const/4 v3, 0x7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_68

    goto :goto_32

    :cond_66
    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    if-eqz v3, :cond_67

    move-object/from16 v19, v3

    const/4 v3, 0x2

    goto :goto_31

    :cond_67
    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A1f:Ljava/lang/String;

    if-eqz v3, :cond_69

    move-object/from16 v19, v3

    const/16 v3, 0x11

    :goto_31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_33

    :goto_32
    const/16 v3, 0xc

    if-eq v4, v3, :cond_68

    const/16 v3, 0x10

    if-eq v4, v3, :cond_68

    const/16 v3, 0x1c

    if-ne v4, v3, :cond_69

    :cond_68
    :goto_33
    move-object/from16 v53, v7

    :cond_69
    iget-object v7, v1, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v7, :cond_6c

    iget-object v4, v7, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A06:Ljava/util/List;

    if-eqz v4, :cond_6c

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_6a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6a

    goto :goto_34

    :cond_6a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6b

    const/4 v10, 0x1

    goto :goto_35

    :cond_6c
    :goto_34
    const/4 v10, 0x0

    :goto_35
    move-object/from16 v3, v16

    iget-object v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    const/4 v9, 0x0

    goto :goto_36

    :sswitch_0
    const/4 v9, 0x1

    :goto_36
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v3, v17

    if-ne v4, v3, :cond_6d

    invoke-static {v1, v2}, LX/RXm;->A0K(Lcom/facebook/messaging/model/messages/Message;LX/RXm;)Z

    move-result v3

    if-nez v3, :cond_6d

    if-nez v10, :cond_6d

    const/16 v68, 0x1

    if-eqz v9, :cond_6e

    :cond_6d
    const/16 v68, 0x0

    :cond_6e
    if-eqz p3, :cond_6f

    sget-object v0, LX/97C;->A13:LX/97C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x1

    if-eqz v0, :cond_70

    :cond_6f
    const/16 v18, 0x0

    :cond_70
    const/4 v13, 0x4

    invoke-static {v1, v2, v13}, LX/RXm;->A08(Lcom/facebook/messaging/model/messages/Message;LX/RXm;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_71

    iget-object v3, v2, LX/RXm;->A0T:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RGl;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v3, v0}, LX/RGl;->A00(Landroid/net/Uri;)LX/QqY;

    move-result-object v32

    goto :goto_37

    :cond_71
    const/16 v32, 0x0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    :goto_37
    :try_start_28
    const-string v0, "create_attachment_start"

    invoke-static {v14, v1, v2, v0}, LX/RXm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v0, v17

    if-ne v3, v0, :cond_7d

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    const/16 v35, 0x4

    if-eqz v0, :cond_72

    const/16 v35, 0x9

    :cond_72
    const-wide/16 v36, 0x0

    move-object/from16 v33, v2

    invoke-static/range {v32 .. v37}, LX/RXm;->A02(LX/QqY;LX/RXm;Lcom/facebook/ui/media/attachments/model/MediaResource;IJ)Lcom/facebook/msys/mci/Attachment;

    move-result-object v50

    const-string v0, "create_attachment_end"

    invoke-static {v14, v1, v2, v0}, LX/RXm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_3
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :try_start_29
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v0, v17

    if-ne v3, v0, :cond_7c

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-eqz v3, :cond_73

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v23

    :goto_38
    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0h:Ljava/lang/Integer;

    move-object/from16 v22, v3

    iget-boolean v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    move/from16 v25, v3

    iget v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_74

    goto :goto_39

    :cond_73
    const/16 v23, 0x0

    goto :goto_38

    :goto_39
    if-eqz v3, :cond_74

    int-to-double v3, v3

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    :cond_74
    iget v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    const/4 v4, -0x2

    if-eq v3, v4, :cond_75

    int-to-long v11, v3

    iget-wide v9, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    cmp-long v0, v11, v9

    if-eqz v0, :cond_75

    int-to-double v3, v3

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    :cond_75
    move-object/from16 v24, v16

    invoke-static/range {v20 .. v25}, LX/3d6;->A00(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/msys/mci/VideoEdits;

    move-result-object v51

    if-eqz v15, :cond_76

    if-eqz v51, :cond_76

    invoke-static {v2}, LX/RXm;->A01(LX/RXm;)LX/7DO;

    move-result-object v4

    const/16 v3, 0x48e

    move-object/from16 v0, v16

    invoke-virtual {v4, v15, v0, v13, v3}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_76
    invoke-static {v2}, LX/RXm;->A0F(LX/RXm;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_77

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    sget-object v0, LX/9ur;->A04:LX/9ur;

    const/16 v70, 0x1

    if-eq v3, v0, :cond_78

    :cond_77
    const/16 v70, 0x0

    :cond_78
    invoke-static {v2}, LX/RXm;->A04(LX/RXm;)LX/APB;

    move-result-object v4

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/9ut;

    invoke-direct {v0}, LX/9ut;-><init>()V

    const-string/jumbo v3, "id"

    iput-object v3, v0, LX/Pls;->A08:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v28

    const-string v26, ""

    new-instance v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    move-object/from16 v20, v3

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-wide/from16 v42, v36

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v49, v6

    invoke-direct/range {v20 .. v49}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIJJJJZZZZZZ)V

    iput-object v3, v0, LX/9ut;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    if-eqz v7, :cond_79

    sget-object v3, LX/5jk;->A00:LX/5jk;

    invoke-virtual {v0, v3, v7}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_79
    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A1A:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    if-eqz v5, :cond_7a

    sget-object v3, LX/5mY;->A00:LX/5mY;

    invoke-virtual {v0, v3, v5}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_7a
    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A12:Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;

    if-eqz v5, :cond_7b

    sget-object v3, LX/5mb;->A00:LX/5mb;

    invoke-virtual {v0, v3, v5}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_7b
    new-instance v3, LX/5nf;

    invoke-direct {v3, v0}, LX/5nf;-><init>(LX/9ut;)V

    invoke-virtual {v4, v3}, LX/APB;->A02(LX/Sa7;)Ljava/lang/String;

    move-result-object v62

    invoke-static {v2}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v7

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v11, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/RXm;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1460f9

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v56

    move-object/from16 v0, v52

    iget v10, v0, LX/5S8;->id:I

    iget-object v9, v1, Lcom/facebook/messaging/model/messages/Message;->A1z:Ljava/lang/String;

    xor-int/lit8 v67, v18, 0x1

    invoke-static {v1}, LX/RXm;->A06(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/Long;

    move-result-object v54

    invoke-static {v1, v2}, LX/RXm;->A07(Lcom/facebook/messaging/model/messages/Message;LX/RXm;)Ljava/lang/String;

    move-result-object v61

    invoke-static {v1, v2}, LX/RXm;->A0K(Lcom/facebook/messaging/model/messages/Message;LX/RXm;)Z

    move-result v69

    invoke-static {v7, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v0

    const-string/jumbo v3, "sendVideoMessage__DEPRECATED"

    invoke-static {v0, v3}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v4

    new-instance v3, LX/MHc;

    move-object/from16 v52, v7

    move-object/from16 v55, v11

    move-object/from16 v57, v19

    move-object/from16 v59, v9

    move-object/from16 v60, v15

    move/from16 v63, v4

    move/from16 v64, v10

    move-object/from16 v48, v3

    move-object/from16 v49, v0

    invoke-direct/range {v48 .. v70}, LX/MHc;-><init>(LX/2ex;Lcom/facebook/msys/mci/Attachment;Lcom/facebook/msys/mci/VideoEdits;LX/4gO;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZZ)V

    invoke-static {v0, v5, v3}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v3

    invoke-static {v3, v4}, LX/19w;->A1X(ZI)V

    const/16 v3, 0xe

    invoke-static {v0, v1, v2, v3}, LX/2IX;->A02(LX/3Ao;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x24b43e0c

    goto/16 :goto_49

    :cond_7c
    const-string v0, "Attachments\' size doesn\'t equal to 1"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :cond_7d
    :try_start_2a
    const-string v0, "Attachments\' size doesn\'t equal to 1"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_3
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :catch_3
    move-exception v3

    :try_start_2b
    move-object/from16 v0, v16

    invoke-static {v0, v2, v3, v15}, LX/RXm;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXm;Ljava/io/IOException;Ljava/lang/String;)V

    const v0, -0x8cb7aa5

    goto/16 :goto_49
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    :catchall_9
    move-exception v1

    const v0, -0x7d495b3a

    goto/16 :goto_4a

    :cond_7e
    :try_start_2c
    iget-object v3, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0t:Ljava/lang/String;

    if-eqz v3, :cond_87

    const-string v0, "Gif"

    invoke-static {v1, v2, v0}, LX/RXm;->A0B(Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    const-string/jumbo v4, "sendGifMessageInternal, otid "

    const-string v3, "MsysFacebookMutationService.sendGifMessageInternal"

    const v0, 0x63165000

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    :try_start_2d
    invoke-static {v10, v4, v8}, LX/2IX;->A03(LX/3HY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_86

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v39

    const/4 v11, 0x0

    const/16 v21, 0x0

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A20:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v0, :cond_7f

    iget-object v11, v0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v4, v1, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    if-eqz v4, :cond_82

    const/4 v0, 0x7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_81

    goto :goto_3b

    :cond_7f
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    if-eqz v0, :cond_80

    move-object v11, v0

    const/4 v0, 0x2

    goto :goto_3a

    :cond_80
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1f:Ljava/lang/String;

    if-eqz v0, :cond_82

    move-object v11, v0

    const/16 v0, 0x11

    :goto_3a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3c

    :goto_3b
    const/16 v0, 0xc

    if-eq v3, v0, :cond_81

    const/16 v0, 0x10

    if-eq v3, v0, :cond_81

    const/16 v0, 0x1c

    if-ne v3, v0, :cond_82

    :cond_81
    :goto_3c
    move-object/from16 v21, v4

    :cond_82
    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v0, :cond_85

    iget-object v3, v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    if-eqz v3, :cond_85

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v41

    :goto_3d
    const/4 v4, 0x4

    invoke-static {v1, v2, v4}, LX/RXm;->A08(Lcom/facebook/messaging/model/messages/Message;LX/RXm;I)Ljava/lang/String;

    move-result-object v32

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    new-instance v7, LX/7k8;

    invoke-direct {v7}, LX/7k8;-><init>()V

    const-string/jumbo v0, "id"

    iput-object v0, v7, LX/Pls;->A08:Ljava/lang/String;

    new-instance v3, LX/6rY;

    invoke-direct {v3}, LX/6rY;-><init>()V

    iput-object v0, v3, LX/Pls;->A08:Ljava/lang/String;

    new-instance v0, LX/5na;

    invoke-direct {v0, v3}, LX/5na;-><init>(LX/6rY;)V

    iput-object v0, v7, LX/7k8;->A00:LX/5na;

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A13:Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    if-eqz v3, :cond_83

    sget-object v0, LX/5iP;->A00:LX/5iP;

    invoke-virtual {v7, v0, v3}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_83
    new-instance v0, LX/6um;

    invoke-direct {v0, v7}, LX/6um;-><init>(LX/7k8;)V

    invoke-static {v2}, LX/RXm;->A04(LX/RXm;)LX/APB;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/APB;->A02(LX/Sa7;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v2}, LX/RXm;->A0F(LX/RXm;)V

    invoke-static {v2}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v10

    iget-object v3, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    move-object/from16 v28, v3

    if-nez v3, :cond_84

    const-string v3, ""

    :cond_84
    iget v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    move/from16 v16, v0

    iget v15, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    move-object/from16 v0, v52

    iget v13, v0, LX/5S8;->id:I

    iget-object v12, v1, Lcom/facebook/messaging/model/messages/Message;->A1z:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v1}, LX/RXm;->A06(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v1, v2}, LX/RXm;->A07(Lcom/facebook/messaging/model/messages/Message;LX/RXm;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v10, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v9

    invoke-static {v9}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v0

    const-string/jumbo v5, "sendExternalAttachmentUrlMessage__DEPRECATED"

    invoke-static {v0, v5}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v7

    new-instance v5, LX/MHd;

    move-object/from16 v25, v24

    move-object/from16 v26, v3

    move-object/from16 v27, v24

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v18

    move/from16 v35, v7

    move/from16 v36, v16

    move/from16 v37, v15

    move/from16 v38, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v42}, LX/MHd;-><init>(LX/2ex;LX/4gO;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJ)V

    invoke-static {v0, v9, v5}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v3

    invoke-static {v3, v7}, LX/19w;->A1X(ZI)V

    new-instance v3, LX/MFj;

    invoke-direct {v3, v2, v4}, LX/MFj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_3e

    :cond_85
    const-wide/16 v41, 0x0

    goto/16 :goto_3d

    :goto_3e
    const v0, -0x13eb594e

    goto/16 :goto_49

    :cond_86
    const-string v0, "Message sentMediaAttachments is Null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    :catchall_a
    move-exception v1

    const v0, 0x4b4ce2f

    goto/16 :goto_4a

    :cond_87
    :try_start_2e
    const/16 v3, 0x11

    invoke-static {v3}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LX/RXm;->A0B(Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    const-string/jumbo v7, "sendPhotoMessageInternal, otid "

    const-string v4, "MsysFacebookMutationService.sendPhotoMessageInternal"

    const v3, 0x38976af3

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_c

    :try_start_2f
    invoke-static {v10, v7, v8}, LX/2IX;->A03(LX/3HY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v38

    const/16 v18, 0x0

    const/16 v22, 0x0

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A20:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v9, v1, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    const/16 v24, 0x0

    if-eqz v9, :cond_8a

    iget-object v3, v9, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A09:Ljava/lang/String;

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v7, v1, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    if-eqz v7, :cond_89

    const/4 v3, 0x7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_88

    const/16 v3, 0xc

    if-eq v4, v3, :cond_88

    const/16 v3, 0x10

    if-eq v4, v3, :cond_88

    const/16 v3, 0x1c

    if-ne v4, v3, :cond_89

    :cond_88
    move-object/from16 v22, v7

    :cond_89
    iget-object v3, v9, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A05:LX/BpQ;

    if-eqz v3, :cond_8c

    iget v3, v3, LX/BpQ;->value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_40

    :cond_8a
    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    if-eqz v3, :cond_8b

    move-object/from16 v18, v3

    const/4 v3, 0x2

    goto :goto_3f

    :cond_8b
    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A1f:Ljava/lang/String;

    if-eqz v3, :cond_8c

    move-object/from16 v18, v3

    const/16 v3, 0x11

    :goto_3f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :cond_8c
    :goto_40
    if-eqz p3, :cond_8d

    sget-object v3, LX/97C;->A13:LX/97C;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_8e

    :cond_8d
    const/4 v4, 0x0

    :cond_8e
    const/16 v29, 0x0

    sget-object v3, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v11, v1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const-string/jumbo v12, "message_is_genai_multimodal"

    invoke-virtual {v11, v12}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    move-result v3

    invoke-static {v3}, LX/002;->A0v(I)Z

    move-result v46

    if-nez v4, :cond_8f

    :try_start_30
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v3, v17

    if-ne v4, v3, :cond_90

    :cond_8f
    const/16 v41, 0x1

    if-eqz v46, :cond_91

    :cond_90
    const/16 v41, 0x0

    :cond_91
    if-eqz p3, :cond_92

    sget-object v0, LX/97C;->A13:LX/97C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    if-eqz v3, :cond_93

    :cond_92
    const/4 v0, 0x0

    :cond_93
    xor-int/lit8 v40, v0, 0x1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v9

    if-eqz v9, :cond_94

    invoke-virtual {v9}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v0

    iget v0, v0, LX/6r2;->serverConstant:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_41
    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/RXm;->A08(Lcom/facebook/messaging/model/messages/Message;LX/RXm;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1}, LX/82O;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/82O;

    move-result-object v4

    iget-object v7, v4, LX/82O;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/82O;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/82O;->A00:Ljava/lang/String;

    if-eqz v7, :cond_95

    goto :goto_42

    :cond_94
    const/16 v25, 0x0

    goto :goto_41

    :goto_42
    if-eqz v3, :cond_95

    if-eqz v0, :cond_95

    new-instance v13, Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

    invoke-direct {v13, v7, v3, v0}, Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/82O;->A03:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;->mentionTypes:Ljava/lang/String;

    goto :goto_43

    :cond_95
    const/4 v13, 0x0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_b

    :goto_43
    :try_start_31
    const-string v0, "create_attachment_start"

    invoke-static {v14, v1, v2, v0}, LX/RXm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v3

    sget-object v0, LX/6r2;->A0I:LX/6r2;

    if-eq v3, v0, :cond_96

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_44
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    int-to-long v9, v3

    const/16 v32, 0xe

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-wide/from16 v33, v9

    invoke-static/range {v29 .. v34}, LX/RXm;->A02(LX/QqY;LX/RXm;Lcom/facebook/ui/media/attachments/model/MediaResource;IJ)Lcom/facebook/msys/mci/Attachment;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_96
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_45
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v3, :cond_98

    sget-object v4, LX/9z7;->A02:LX/9z7;

    iget-object v4, v4, LX/9z7;->value:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_97

    sget-object v4, LX/9z7;->A08:LX/9z7;

    iget-object v4, v4, LX/9z7;->value:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_98

    :cond_97
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    int-to-long v3, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move/from16 v32, v19

    move-wide/from16 v33, v3

    invoke-static/range {v29 .. v34}, LX/RXm;->A02(LX/QqY;LX/RXm;Lcom/facebook/ui/media/attachments/model/MediaResource;IJ)Lcom/facebook/msys/mci/Attachment;

    move-result-object v0

    :goto_46
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_98
    iget-boolean v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    const/16 v32, 0x2

    if-eqz v3, :cond_99

    const/16 v32, 0x8

    :cond_99
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    int-to-long v3, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-wide/from16 v33, v3

    invoke-static/range {v29 .. v34}, LX/RXm;->A02(LX/QqY;LX/RXm;Lcom/facebook/ui/media/attachments/model/MediaResource;IJ)Lcom/facebook/msys/mci/Attachment;

    move-result-object v0

    goto :goto_46

    :cond_9a
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v35

    goto :goto_47

    :cond_9b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v35

    :goto_47
    const-string v0, "create_attachment_end"

    invoke-static {v14, v1, v2, v0}, LX/RXm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_31} :catch_4
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    :try_start_32
    new-instance v3, LX/6rY;

    invoke-direct {v3}, LX/6rY;-><init>()V

    const-string/jumbo v0, "id"

    iput-object v0, v3, LX/Pls;->A08:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_9c

    sget-object v4, LX/5jk;->A00:LX/5jk;

    invoke-virtual {v3, v4, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_9c
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A13:Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    if-eqz v0, :cond_9d

    sget-object v4, LX/5iP;->A00:LX/5iP;

    invoke-virtual {v3, v4, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_9d
    invoke-virtual {v11, v12}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    sget-object v7, LX/98J;->A00:LX/98J;

    sget-object v0, LX/AFl;->A04:LX/AFl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/APA;

    invoke-direct {v0, v4}, LX/APA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_9e
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1A:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    if-eqz v0, :cond_9f

    sget-object v4, LX/5mY;->A00:LX/5mY;

    invoke-virtual {v3, v4, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_9f
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A14:Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;

    if-eqz v0, :cond_a0

    sget-object v7, LX/98N;->A00:LX/98N;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;->A00:LX/Nol;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;

    invoke-direct {v0, v4}, Lcom/facebook/xapp/messaging/threadview/model/imagine/ImagineMetadata;-><init>(LX/Nol;)V

    invoke-virtual {v3, v7, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_a0
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A18:Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;

    if-eqz v0, :cond_a1

    sget-object v4, LX/3xA;->A00:LX/3xA;

    invoke-virtual {v3, v4, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_a1
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A12:Lcom/facebook/xapp/messaging/threadview/model/hatchattribution/HatchAttributionMessageMetadata;

    if-eqz v0, :cond_a2

    sget-object v4, LX/5mb;->A00:LX/5mb;

    invoke-virtual {v3, v4, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_a2
    new-instance v9, LX/5na;

    invoke-direct {v9, v3}, LX/5na;-><init>(LX/6rY;)V

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-nez v0, :cond_a3

    if-nez v46, :cond_a3

    const/16 v45, 0x0

    goto :goto_48

    :cond_a3
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v45

    :goto_48
    const-string/jumbo v0, "message_grouped_message_group_id"

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v0, LX/97h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/97k;->A00:LX/97k;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/3wR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/3wR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0x414c

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iput-object v4, v0, LX/3wR;->A01:LX/13Y;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    :try_start_33
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_c

    :try_start_34
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/RXm;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/97w;

    move-object/from16 v27, v14

    move-object/from16 v28, v16

    move-object/from16 v30, v9

    move-object/from16 v31, v45

    move-object/from16 v32, v3

    invoke-virtual/range {v26 .. v32}, LX/97w;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v2}, LX/RXm;->A0F(LX/RXm;)V

    iget-object v0, v2, LX/RXm;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v4, 0x7f120257

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v5}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v4, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/RXm;->A04(LX/RXm;)LX/APB;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/APB;->A02(LX/Sa7;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a4

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    sget-object v0, LX/9ur;->A04:LX/9ur;

    const/16 v43, 0x1

    if-eq v3, v0, :cond_a5

    :cond_a4
    const/16 v43, 0x0

    :cond_a5
    invoke-static {v2}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v7

    invoke-virtual {v1}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v12, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    move-object/from16 v0, v52

    iget v11, v0, LX/5S8;->id:I

    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A1z:Ljava/lang/String;

    invoke-static {v1}, LX/RXm;->A06(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v1, v2}, LX/RXm;->A07(Lcom/facebook/messaging/model/messages/Message;LX/RXm;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v1, v2}, LX/RXm;->A0K(Lcom/facebook/messaging/model/messages/Message;LX/RXm;)Z

    move-result v42

    invoke-static {v7, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v0

    const-string/jumbo v3, "sendImageMessage__DEPRECATED"

    invoke-static {v0, v3}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v4

    new-instance v3, LX/MHf;

    move-object/from16 v21, v7

    move-object/from16 v26, v12

    move-object/from16 v28, v18

    move-object/from16 v29, v20

    move-object/from16 v30, v10

    move-object/from16 v31, v15

    move/from16 v36, v4

    move/from16 v37, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    invoke-direct/range {v18 .. v43}, LX/MHf;-><init>(LX/2ex;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;LX/4gO;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJZZZZ)V

    invoke-static {v0, v5, v3}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v3

    invoke-static {v3, v4}, LX/19w;->A1X(ZI)V

    new-instance v3, LX/Rvc;

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v16

    move-object/from16 v41, v2

    move-object/from16 v42, v52

    move-object/from16 v43, v9

    invoke-direct/range {v38 .. v46}, LX/Rvc;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXm;LX/5S8;LX/5na;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const v0, -0x6558e41b

    goto :goto_49
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_b

    :catch_4
    move-exception v3

    :try_start_35
    move-object/from16 v0, v16

    invoke-static {v0, v2, v3, v15}, LX/RXm;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXm;Ljava/io/IOException;Ljava/lang/String;)V

    const v0, 0x384d598f
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_b

    :goto_49
    :try_start_36
    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v14, v8}, LX/9Z4;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_4c
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_c

    :catchall_b
    move-exception v1

    const v0, -0x1ee7b504

    :goto_4a
    :try_start_37
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_4b

    :cond_a6
    const-string v0, "XMA music template data is Null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_4b
    throw v1
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_c

    :catchall_c
    :try_start_38
    move-exception v1

    const v0, -0x5492b1a5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_1

    :goto_4c
    const v0, -0x3328f413

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_4d

    :catch_5
    move-exception v3

    const-string v2, "MDCore forward not started; the caller sends it"

    const-string v0, "MDCoreForwardPhotoSender"

    invoke-static {v0, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a7
    invoke-virtual {v7}, LX/SP3;->invoke()Ljava/lang/Object;

    :goto_4d
    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/RD1;

    move/from16 v0, v17

    invoke-direct {v2, v1, v0, v6}, LX/RD1;-><init>(Lcom/facebook/messaging/model/messages/Message;ZZ)V

    invoke-virtual {v3, v2}, LX/fb4;->set(Ljava/lang/Object;)Z
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_d

    const v0, 0x5b958f0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v3

    :catchall_d
    move-exception v1

    const v0, -0xf53f023

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_a8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0x4 -> :sswitch_0
        0x5 -> :sswitch_0
        0x1a -> :sswitch_0
        0x1c -> :sswitch_0
        0x1e -> :sswitch_0
    .end sparse-switch
.end method

.method public A07(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 13

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v9

    new-instance v10, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, LX/RXm;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v11

    :try_start_0
    iget-object v0, v9, LX/RXm;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/NcD;

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v2, LX/Omm;

    move-object v5, p2

    move-wide/from16 v7, p3

    invoke-direct/range {v2 .. v8}, LX/Omm;-><init>(LX/NcD;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v4, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v4}, LX/3Ao;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEk;

    iget-object v0, v0, LX/OEk;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/2Qh;->A0F:LX/2Qh;

    invoke-static {v0, v1, v2}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    iget-object v0, v9, LX/RXm;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    new-instance v7, LX/3uL;

    invoke-direct/range {v7 .. v12}, LX/3uL;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXm;Lcom/google/common/util/concurrent/SettableFuture;J)V

    invoke-virtual {v1, v7}, LX/2JK;->A00(LX/4Ha;)V

    new-instance v0, LX/41q;

    invoke-direct {v0, v7, v1}, LX/41q;-><init>(LX/4Ha;LX/2JK;)V

    invoke-virtual {v10, v0}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    iget-wide v0, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v9, v10, v0, v1}, LX/RXm;->A0H(LX/RXm;Lcom/google/common/util/concurrent/SettableFuture;J)V

    return-object v10

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 10

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2IX;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104bf000e2616L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/2IX;->A01(LX/2IX;)LX/LrE;

    move-result-object v2

    invoke-static {v2}, LX/LrE;->A00(LX/LrE;)LX/4gO;

    move-result-object v1

    invoke-static {v2}, LX/LrE;->A01(LX/LrE;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4gO;->A0H(Ljava/lang/String;)LX/2ex;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v1, LX/MFj;

    invoke-direct {v1, v2, v0}, LX/MFj;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v4, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iget-object v0, p0, LX/2IX;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Rr;

    invoke-virtual {v0, p1}, LX/2Rr;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    sget-object v1, LX/GwB;->A09:LX/GwB;

    const-string v0, "broadcast_cause"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v3, v5, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A06:LX/39b;

    iget-object v2, v5, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v1, v0}, LX/39b;->A07(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string/jumbo v0, "leaveGroup not supported for thread type: "

    invoke-static {v1, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/2IX;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RWa;

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0o(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/RWa;->A01(LX/RWa;)LX/28N;

    move-result-object v5

    iget-wide v8, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v4

    const-string/jumbo v0, "runTamClientParticipantLeaveThread"

    invoke-static {v4, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x4

    new-instance v3, LX/3JR;

    invoke-direct/range {v3 .. v9}, LX/3JR;-><init>(LX/2ex;LX/28N;IIJ)V

    invoke-static {v4, v1, v3}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v6}, LX/19w;->A1X(ZI)V

    const/16 v0, 0x10

    new-instance v1, LX/Pr0;

    invoke-direct {v1, p1, v2, v0}, LX/Pr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v2

    invoke-static {v2}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v1

    invoke-static {v2}, LX/RXm;->A05(LX/RXm;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4gO;->A0H(Ljava/lang/String;)LX/2ex;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v1, LX/Pr0;

    invoke-direct {v1, p1, v2, v0}, LX/Pr0;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXm;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2IX;->A01(LX/2IX;)LX/LrE;

    move-result-object v3

    invoke-static {v3}, LX/LrE;->A00(LX/LrE;)LX/4gO;

    move-result-object v1

    invoke-static {v3}, LX/LrE;->A01(LX/LrE;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4gO;->A0G(Ljava/lang/String;)LX/2ex;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/MFj;

    invoke-direct {v0, v3, v1}, LX/MFj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "Mark thread as archived not support for thread type: "

    invoke-static {v1, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v0

    invoke-static {v0}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v1

    invoke-static {v0}, LX/RXm;->A05(LX/RXm;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4gO;->A0G(Ljava/lang/String;)LX/2ex;

    return-void
.end method

.method public A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2IX;->A01(LX/2IX;)LX/LrE;

    move-result-object v3

    invoke-static {v3}, LX/LrE;->A00(LX/LrE;)LX/4gO;

    move-result-object v1

    invoke-static {v3}, LX/LrE;->A01(LX/LrE;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4gO;->A0I(Ljava/lang/String;)LX/2ex;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/MFj;

    invoke-direct {v0, v3, v1}, LX/MFj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "Mark thread as unarchived not support for thread type: "

    invoke-static {v1, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v0

    invoke-static {v0}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v1

    invoke-static {v0}, LX/RXm;->A05(LX/RXm;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4gO;->A0I(Ljava/lang/String;)LX/2ex;

    return-void
.end method

.method public A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2Tl;LX/Mev;Ljava/lang/Long;J)V
    .locals 5

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/2Tl;->A05:LX/2Tl;

    const-string v4, "Required value was null."

    iget-object v0, p0, LX/2IX;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104bf000e2616L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-ne p2, v3, :cond_0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/2IX;->A01(LX/2IX;)LX/LrE;

    move-result-object v3

    invoke-static {v3}, LX/LrE;->A00(LX/LrE;)LX/4gO;

    move-result-object v2

    invoke-static {v3}, LX/LrE;->A01(LX/LrE;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/4gO;->A0A(Ljava/lang/Number;Ljava/lang/String;)LX/2ex;

    move-result-object v2

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/KEe;

    invoke-direct {v0, p3, v3, v1}, LX/KEe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {p0}, LX/2IX;->A01(LX/2IX;)LX/LrE;

    move-result-object v3

    invoke-static {v3}, LX/LrE;->A00(LX/LrE;)LX/4gO;

    move-result-object v2

    invoke-static {v3}, LX/LrE;->A01(LX/LrE;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/4gO;->A09(Ljava/lang/Number;Ljava/lang/String;)LX/2ex;

    move-result-object v2

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/2IX;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RWa;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/2IX;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RWa;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v3, p3, v0, v1, v2}, LX/RWa;->A04(LX/RWa;LX/Mev;IJ)V

    return-void

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/2Tl;->A05:LX/2Tl;

    invoke-static {p0}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v3, LX/MFj;

    invoke-direct {v3, p3, v0}, LX/MFj;-><init>(Ljava/lang/Object;I)V

    if-ne p2, v2, :cond_6

    invoke-static {v1}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v2

    invoke-static {v1}, LX/RXm;->A05(LX/RXm;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/4gO;->A0A(Ljava/lang/Number;Ljava/lang/String;)LX/2ex;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v3}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_6
    invoke-static {v1}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v2

    invoke-static {v1}, LX/RXm;->A05(LX/RXm;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/4gO;->A09(Ljava/lang/Number;Ljava/lang/String;)LX/2ex;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "clientParticipantUpdateAdminStatus not supported for thread type: "

    invoke-static {v1, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)V
    .locals 6

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v5

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserIdentifier;

    invoke-interface {v0}, Lcom/facebook/user/model/UserIdentifier;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Failed to add participants for "

    new-instance v3, LX/3uN;

    invoke-direct {v3, v0}, LX/3uN;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v2

    invoke-static {v5}, LX/RXm;->A05(LX/RXm;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/4gO;->A0X(Ljava/lang/String;Ljava/util/List;)LX/A79;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void

    :cond_2
    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "addParticipantById not supported for thread type: "

    invoke-static {v1, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0D(Lcom/google/common/collect/ImmutableList;)V
    .locals 13

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/2IX;->A01(LX/2IX;)LX/LrE;

    move-result-object v4

    invoke-static {v4}, LX/LrE;->A00(LX/LrE;)LX/4gO;

    move-result-object v2

    invoke-static {v4}, LX/LrE;->A01(LX/LrE;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/4gO;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/2ex;

    move-result-object v7

    const/4 v0, 0x5

    new-instance v1, LX/MFj;

    invoke-direct {v1, v4, v0}, LX/MFj;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v7, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2IX;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RWa;

    invoke-static {v2}, LX/RWa;->A01(LX/RWa;)LX/28N;

    move-result-object v8

    iget-wide v11, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v1, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v7

    const-string/jumbo v0, "runTamClientThreadDelete"

    invoke-static {v7, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x6

    new-instance v6, LX/3JR;

    invoke-direct/range {v6 .. v12}, LX/3JR;-><init>(LX/2ex;LX/28N;IIJ)V

    invoke-static {v7, v1, v6}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v9}, LX/19w;->A1X(ZI)V

    const/16 v0, 0xf

    new-instance v1, LX/Pr0;

    invoke-direct {v1, v3, v2, v0}, LX/Pr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/2IX;->A00(LX/2IX;)LX/RXm;

    move-result-object v4

    invoke-static {v4}, LX/RXm;->A03(LX/RXm;)LX/4gO;

    move-result-object v2

    invoke-static {v4}, LX/RXm;->A05(LX/RXm;)LX/8p4;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/4gO;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/2ex;

    move-result-object v7

    const/4 v0, 0x5

    new-instance v1, LX/Pr0;

    invoke-direct {v1, v3, v4, v0}, LX/Pr0;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXm;I)V

    goto :goto_1

    :cond_2
    iget-object v1, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "Delete thread not supported for thread type: "

    invoke-static {v1, v0}, LX/19z;->A0c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/2IX;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Rr;

    invoke-virtual {v0, p1}, LX/2Rr;->A07(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
