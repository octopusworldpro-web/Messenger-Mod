.class public final LX/Ry5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final A00:LX/13X;

.field public final synthetic A01:LX/7rS;


# direct methods
.method public constructor <init>(LX/7rS;LX/13X;)V
    .locals 0

    iput-object p1, p0, LX/Ry5;->A01:LX/7rS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Ry5;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 9

    const v0, -0x59ddb14e

    invoke-static {p2, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v4, p0, LX/Ry5;->A00:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVC;

    iget-object v1, v0, LX/RVC;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/Ry5;->A01:LX/7rS;

    iget-object v0, v3, LX/7rS;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x583c82ed

    :goto_0
    invoke-static {v0, v2}, LX/0DQ;->A01(II)V

    return-void

    :cond_0
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVC;

    iget-object v0, v0, LX/RVC;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/PlK;->A0n(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v0, "message_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "offline_threading_id"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_7

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_5

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, v3, LX/7rS;->A05:LX/R7I;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/R7I;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    :cond_3
    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RVC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/RVC;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v1, LX/RVC;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/RVC;->mediaMessageListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_4
    const v0, -0x549a4aaf

    goto :goto_0

    :cond_5
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x47afadd3

    goto :goto_2

    :cond_6
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7405e447

    goto :goto_2

    :cond_7
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1a8ceab0

    :goto_2
    invoke-static {v0, v2}, LX/0DQ;->A01(II)V

    throw v1
.end method
