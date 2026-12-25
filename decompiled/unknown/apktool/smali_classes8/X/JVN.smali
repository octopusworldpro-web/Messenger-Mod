.class public final LX/JVN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/JVN;->$t:I

    iput-object p2, p0, LX/JVN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/JVN;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/JVN;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/JVN;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    iget v0, p0, LX/JVN;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/service/model/FetchThreadResult;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    :goto_0
    iget-boolean v0, p1, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    if-eq v3, v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/JVN;->A01:Ljava/lang/Object;

    check-cast v0, LX/Inm;

    iget-object v7, v0, LX/Inm;->A02:Ljava/lang/String;

    iget-wide v8, v0, LX/Inm;->A00:J

    invoke-static {v1, v7, v8, v9}, LX/2jf;->A0v(Lcom/facebook/messaging/model/messages/MessagesCollection;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/JVN;->A03:Ljava/lang/Object;

    check-cast v6, LX/JHZ;

    iget-object v4, p0, LX/JVN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/JVN;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v4 .. v9}, LX/JHZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JHZ;Ljava/lang/String;J)LX/2If;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/GrJ;

    invoke-direct {v1, v3, v0}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/JHZ;->A00:LX/13Y;

    invoke-static {v0, v1, v2}, LX/Gq1;->A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/IhC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    iget-object v0, p0, LX/JVN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    iget-object v2, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v0, p0, LX/JVN;->A03:Ljava/lang/Object;

    check-cast v0, LX/7K0;

    iget-object v1, v0, LX/7K0;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/JVN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2}, LX/RLR;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Source %s and destination %s must be different"

    invoke-static {v1, v0, v3, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3, v2}, Lcom/google/common/io/Files;->A03(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v1

    const-string v0, "Unable to delete "

    if-nez v1, :cond_4

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, LX/1d1;

    invoke-direct {v0, p1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    const-string v0, "Failed to get destination file for encrypted attachment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Media FBID is null in upload result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Upload result is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Encrypted file URI path is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
