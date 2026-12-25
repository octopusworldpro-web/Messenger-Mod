.class public final LX/elG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 0

    iput p6, p0, LX/elG;->$t:I

    iput-object p4, p0, LX/elG;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/elG;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/elG;->A01:Ljava/lang/Object;

    iput p5, p0, LX/elG;->A00:I

    iput-object p2, p0, LX/elG;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/elG;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/elG;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MontageComposerController"

    const-string v0, "Failed to get transfer video to local uri"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/elG;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    iget-object v0, p0, LX/elG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v1, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iput-object v2, v1, LX/9uj;->A0H:Landroid/net/Uri;

    iget-object v2, p0, LX/elG;->A04:Ljava/lang/Object;

    check-cast v2, LX/eWn;

    iget-object v3, p0, LX/elG;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    iget v7, p0, LX/elG;->A00:I

    iget-object v4, p0, LX/elG;->A02:Ljava/lang/Object;

    check-cast v4, LX/dlw;

    iget-boolean v8, p0, LX/elG;->A05:Z

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, LX/eWn;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/dlw;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;IZ)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/dIh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/elG;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p1, LX/dIh;->A01:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v7, p0, LX/elG;->A04:Ljava/lang/Object;

    check-cast v7, LX/e96;

    if-eqz v0, :cond_3

    iget-wide v0, p1, LX/dIh;->A00:J

    iget v3, p0, LX/elG;->A00:I

    iget-object v5, p0, LX/elG;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/elG;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/elG;->A05:Z

    iput-wide v0, v7, LX/e96;->A04:J

    iget-object v0, v7, LX/e96;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2

    const/4 v4, 0x3

    new-instance v2, LX/fF6;

    invoke-direct/range {v2 .. v7}, LX/fF6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v2}, LX/e96;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/e96;->A09()LX/AO2;

    move-result-object v2

    iget-object v0, v7, LX/e96;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {v2, v0, v1}, LX/AO2;->A03(J)V

    :goto_0
    iget v0, v7, LX/e96;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/e96;->A01:I

    return-void

    :cond_2
    const/4 v4, 0x4

    new-instance v2, LX/fF6;

    invoke-direct/range {v2 .. v7}, LX/fF6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v2}, LX/e96;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, LX/e96;->A09()LX/AO2;

    move-result-object v2

    iget-object v0, v7, LX/e96;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {v2, v0, v1}, LX/AO2;->A02(J)V

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, LX/e96;->A0A()V

    return-void
.end method
