.class public final LX/RtO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYS;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/R9S;

.field public A09:LX/QvG;

.field public A0A:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

.field public A0B:LX/RRm;

.field public A0C:LX/SVt;

.field public A0D:LX/SVu;

.field public A0E:LX/SaN;

.field public A0F:LX/SYR;

.field public A0G:LX/SVw;

.field public A0H:LX/SZO;

.field public A0I:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method private final A00()Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 8

    iget-object v1, p0, LX/RtO;->A0A:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    instance-of v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    iget-object v6, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/RtO;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    iget-object v2, p0, LX/RtO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2, v6}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p0, LX/RtO;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    invoke-virtual {v0, v2, v6}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-static {v0, v6}, LX/R36;->A00(Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00()Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    sget-object v1, LX/9un;->A0M:LX/9un;

    sget-object v0, LX/9uo;->A06:LX/9uo;

    new-instance v5, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v5, v1, v0}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    invoke-virtual {v7}, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00()Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    iget-object v4, v7, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    new-instance v1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v1, v4}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v3

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iput-object v0, v3, LX/9uj;->A0R:LX/6qh;

    sget-object v0, LX/9z7;->A04:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    iput-object v0, v3, LX/9uj;->A0x:Ljava/lang/String;

    iput-object v5, v3, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v2, v3, LX/9uj;->A0H:Landroid/net/Uri;

    iget-object v0, v7, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    iput-object v0, v3, LX/9uj;->A0G:Landroid/net/Uri;

    iput-object v1, v3, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    iget-wide v0, v6, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iput-wide v0, v3, LX/9uj;->A06:J

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v3, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A0F:Ljava/lang/String;

    iput-object v0, v3, LX/9uj;->A0o:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A0Q:Ljava/lang/String;

    iput-object v0, v3, LX/9uj;->A0y:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RtO;Ljava/lang/String;)V
    .locals 8

    move-object v7, p1

    iget-object v2, p1, LX/RtO;->A0A:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    if-eqz v2, :cond_4

    instance-of v0, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    if-eqz v0, :cond_4

    sget-object v1, LX/Qks;->A0A:LX/Qks;

    invoke-interface {v2}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;->DOM()LX/Qks;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-direct {p1}, LX/RtO;->A00()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p1}, LX/RtO;->A00()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    :goto_0
    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq v1, v0, :cond_1

    invoke-direct {p1}, LX/RtO;->A00()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    :cond_0
    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v2, v0, :cond_4

    :cond_1
    sget-object v6, LX/915;->A04:LX/915;

    invoke-direct {p1}, LX/RtO;->A00()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    iget-object v0, p1, LX/RtO;->A0C:LX/SVt;

    invoke-interface {v0}, LX/SVt;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/RtO;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, v1}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v1

    sget-object v0, LX/72W;->A00:[Ljava/lang/String;

    const/4 v3, 0x1

    new-instance v2, LX/QdJ;

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LX/QdJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/76B;->AfH(LX/SYX;[Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/RtO;->A0E:LX/SaN;

    invoke-interface {v0}, LX/SaN;->CbU()LX/RP8;

    move-result-object v0

    iget-boolean v0, v0, LX/RP8;->A0b:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/RtO;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/R7d;

    iget-object v0, p1, LX/RtO;->A0C:LX/SVt;

    invoke-interface {v0}, LX/SVt;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, LX/RBk;

    invoke-direct {v3, p1, p2}, LX/RBk;-><init>(LX/RtO;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/R7d;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f143b6f

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1436e1

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v2}, LX/VmQ;->A03()V

    sget-object v0, LX/RY0;->A00:LX/RY0;

    invoke-virtual {v2, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    const v1, 0x7f1436ad

    const/16 v0, 0x25

    invoke-static {v2, v3, v0, v1}, LX/RYm;->A01(LX/VmQ;Ljava/lang/Object;II)V

    sget-object v0, LX/RYQ;->A00:LX/RYQ;

    invoke-virtual {v2, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_5
    iget-object v0, p1, LX/RtO;->A0F:LX/SYR;

    invoke-interface {v0, p2}, LX/SYR;->GEs(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public EAZ(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;)V
    .locals 5

    const/16 v0, 0x137

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v4, LX/Sgr;

    invoke-direct {v4, v0, p1, p0, p2}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/RtO;->A0A:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    instance-of v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    iget-object v0, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/RMH;->A01(Ljava/util/Collection;)LX/94w;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    iget-object v0, p0, LX/RtO;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/94u;

    iget-object v1, p0, LX/RtO;->A00:Landroid/content/Context;

    new-instance v0, LX/VQn;

    invoke-direct {v0, p1, p0, v4}, LX/VQn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RtO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, p1, v3, v2, v0}, LX/94u;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/94w;LX/94u;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/RtO;->A00()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/RMH;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/94w;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/Sgr;->invoke()Ljava/lang/Object;

    invoke-static {p1, p0, v2}, LX/RtO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RtO;Ljava/lang/String;)V

    return-void
.end method

.method public F6z()V
    .locals 5

    iget-object v0, p0, LX/RtO;->A08:LX/R9S;

    iget-object v2, v0, LX/R9S;->A00:LX/Q60;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/Q60;->A0C:LX/RQu;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_should_bcf_return_result"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_should_bcf_skip_navigation_after_share"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    const/16 v0, 0x649

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v3, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "BroadcastFlowFragment"

    const-string v0, "Blocked untrusted caller at finishBroadcastFlow"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    iget-object v0, v2, LX/Q60;->A0h:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHz;

    invoke-virtual {v0}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v1

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-static {v2}, LX/Q60;->A07(LX/Q60;)V

    return-void
.end method

.method public Glg(Z)V
    .locals 3

    iget-object v0, p0, LX/RtO;->A0D:LX/SVu;

    invoke-interface {v0}, LX/SVu;->CFQ()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const-string v1, "checkIsMontageInboxShareIntent"

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/fb4;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/ROf;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v0, v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MontageShareIntentModel;

    iget-object v2, p0, LX/RtO;->A0E:LX/SaN;

    invoke-interface {v2}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v1, LX/RFt;->A0e:Z

    invoke-static {v1, v2}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    :cond_2
    return-void
.end method
