.class public final LX/Y82;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Vny;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/Y82;->$t:I

    iput-object p1, p0, LX/Y82;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Y82;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/Y82;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Y82;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Y82;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/Y82;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Y82;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xd4;

    sget-object v0, LX/Xd4;->A0I:Ljava/util/Set;

    iget-object v1, v1, LX/Xd4;->A0G:Ljava/util/Set;

    iget-object v0, p0, LX/Y82;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v1, "NTTypeaheadSource"

    const-string v0, "Normal search query failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Y82;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Y82;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A1M(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :goto_0
    sget v0, LX/Vny;->A2U:I

    return-void

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Y82;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    iget-object v0, p0, LX/Y82;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AiFileViewer"

    const-string v0, "fetchHtml network failure (host=%s, type=%s)"

    invoke-static {v1, p1, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v4, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0B:Z

    invoke-static {v4}, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A1K(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;)V

    return-void

    :cond_1
    const-string v1, "<unparseable>"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/Y82;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Jnt;

    iget-object v7, p0, LX/Y82;->A00:Ljava/lang/Object;

    check-cast v7, LX/Xd4;

    sget-object v0, LX/Xd4;->A0I:Ljava/util/Set;

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p1, v7}, LX/Xd4;->A03(LX/Jnt;LX/Xd4;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/Xd4;->A02(LX/Xd4;Ljava/util/Map;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v7, LX/Xd4;->A0F:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v7, LX/Xd4;->A0D:Ljava/util/List;

    sget-object v4, LX/Xd4;->A0J:Ljava/util/Set;

    const-string v3, "reorder"

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-string v0, "append_new_results"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/Xd4;->A0C:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    iget-object v1, v7, LX/Xd4;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/Y82;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/Xez;->A05()V

    iput-object v3, v7, LX/Xd4;->A0C:Ljava/util/List;

    iget-object v2, v7, LX/Xd4;->A02:LX/XSb;

    iget-object v1, v7, LX/Xd4;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0, v0}, LX/XSb;->A00(LX/XSb;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v7, v5}, LX/Xd4;->A02(LX/Xd4;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    iget-object v3, v7, LX/Xd4;->A0C:Ljava/util/List;

    goto :goto_1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/Y82;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_8

    iget-object v0, p0, LX/Y82;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A1M(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v6, p0, LX/Y82;->A00:Ljava/lang/Object;

    check-cast v6, LX/Vny;

    sget v0, LX/Vny;->A2U:I

    iget-boolean v0, v6, LX/Vny;->A2F:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/Vny;->A2H:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/WkF;->A04:LX/WkF;

    invoke-static {v4, v6}, LX/Vny;->A0S(LX/WkF;LX/Vny;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/Vny;->A2O:Z

    invoke-static {v6}, LX/Vny;->A0E(LX/Vny;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v6, LX/Vny;->A1f:LX/7JH;

    iget-object v5, v6, LX/Vny;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/Vny;->A1V:LX/W5Z;

    if-eqz v0, :cond_6

    iget v3, v0, LX/W5Z;->A00:I

    :goto_2
    iget-object v2, p0, LX/Y82;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v1

    if-nez v2, :cond_5

    const-string v2, "UNDEFINED"

    :cond_5
    const/16 v0, 0x124

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v2}, LX/8eA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const-string v1, "uncollapse_landing"

    const-string v0, "inbox"

    invoke-static {v2, v1, v0, v3}, LX/W5d;->A03(LX/W5d;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_table_source"

    invoke-virtual {v2, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/W5d;->A04()V

    iget-object v0, v6, LX/Vny;->A0d:Lcom/facebook/chatheads/view/bubble/BubbleView;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Lcom/facebook/chatheads/view/bubble/BubbleView;->A0b(LX/WkF;)LX/Yhx;

    move-result-object v0

    check-cast v0, LX/Yj9;

    if-eqz v0, :cond_a

    check-cast v0, LX/WWG;

    iget-object v2, v0, LX/WWG;->A0K:LX/1rh;

    sget-object v1, LX/1ti;->INBOX:LX/1ti;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1rh;->A25(Landroid/os/Bundle;LX/1ti;)Z

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/Y82;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vny;

    iget-object v1, p0, LX/Y82;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vny;->A1P(LX/Vny;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vny;->A0s(LX/Vny;LX/cMz;)V

    invoke-virtual {v2, v1}, LX/Vny;->A21(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "no_chat_heads_left"

    invoke-static {v2, v0}, LX/Vny;->A19(LX/Vny;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/Y82;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    :cond_8
    iput-object p1, v1, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0A:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A1K(Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;)V

    return-void

    :cond_9
    iget-object v1, p0, LX/Y82;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/aiagent/fileviewer/AiFileViewerActivity;->A0B:Z

    goto :goto_3

    :cond_a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
