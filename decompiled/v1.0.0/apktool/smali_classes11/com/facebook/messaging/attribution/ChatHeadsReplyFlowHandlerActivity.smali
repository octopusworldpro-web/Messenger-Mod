.class public final Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;
.super Landroid/app/Activity;
.source ""


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/WCE;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Landroid/content/Context;

.field public A06:LX/RHz;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/72Y;

.field public final A0A:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A08:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/fFN;

    invoke-direct {v0, p0, v1}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A0A:LX/0T4;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A07:LX/13Y;

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A09:LX/72Y;

    return-void
.end method

.method private final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/content/Intent;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A06:LX/RHz;

    if-nez v0, :cond_0

    const-string v0, "neueActivityBridge"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/RHz;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "com.facebook.orca.chatheads.ACTION_OPEN_CHAT_HEAD_FOR_REPLY"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x98

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x10

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reply_flow"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x17d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4662

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2
.end method

.method public static final A01(Landroid/content/Intent;Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;)V
    .locals 2

    iget-object v0, p1, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A08:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0u(LX/13X;)LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0, p0}, LX/0Re;->A0E(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    const/16 v0, 0x3eb

    if-ne p1, v0, :cond_e

    const/4 v0, -0x1

    if-ne p2, v0, :cond_c

    new-instance v0, LX/WCE;

    invoke-direct {v0, p0}, LX/WCE;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A02:LX/WCE;

    const/4 v1, 0x1

    iput v1, v0, LX/WCE;->A03:I

    invoke-virtual {v0, v1}, LX/WCE;->A0C(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A02:LX/WCE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A02:LX/WCE;

    if-eqz v1, :cond_1

    const v0, 0x7f141cd9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A02:LX/WCE;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iput-object v5, v0, LX/WCE;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/WCE;->A06(LX/WCE;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A02:LX/WCE;

    if-eqz v0, :cond_3

    iput-object v5, v0, LX/WCE;->A0D:Ljava/text/NumberFormat;

    invoke-static {v0}, LX/WCE;->A06(LX/WCE;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A02:LX/WCE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_4
    const-string v6, "Required value was null."

    if-eqz p3, :cond_5

    iget-object v4, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A0A:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RKU;

    iget-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_b

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v0, 0x26c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/RKU;->A00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)LX/9uj;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RKU;

    iget-object v1, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_9

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, LX/RKU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/R9Y;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    invoke-direct {p0, v0}, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/content/Intent;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/Ptc;

    invoke-direct {v1, v0, p0, p3, v2}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A04:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_7

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A00:Landroid/content/Intent;

    if-nez v0, :cond_6

    const-string v0, "externalIntent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    const-string v0, " returned with RESULT_OK but with no data."

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v3, LX/Qhl;

    invoke-direct {v3, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_d

    invoke-direct {p0, v0}, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A01(Landroid/content/Intent;Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;)V

    return-void

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x52deb298

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A05:Landroid/content/Context;

    const v0, 0x28313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHz;

    iput-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A06:LX/RHz;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A04:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x155

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/content/Intent;

    iput-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A00:Landroid/content/Intent;

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A08:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0u(LX/13X;)LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A00()LX/0Te;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/attribution/ChatHeadsReplyFlowHandlerActivity;->A00:Landroid/content/Intent;

    if-nez v1, :cond_0

    const-string v0, "externalIntent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v0, 0x3eb

    invoke-virtual {v2, p0, v1, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    const v0, 0x3deb2459

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x365fb188

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    throw v1
.end method
