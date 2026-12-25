.class public final LX/SJz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/SJz;->$t:I

    iput-object p4, p0, LX/SJz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/SJz;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/SJz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/SJz;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/SJz;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v3, LX/9uj;

    invoke-direct {v3}, LX/9uj;-><init>()V

    iget-object v5, p0, LX/SJz;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v3, v5}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/SJz;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/media/send/MediaMessageFactory;

    iget-object v0, v4, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fLT;

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-interface {v1, v0}, LX/fLT;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e1y;

    iget-object v0, p0, LX/SJz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v5, v2}, LX/e1y;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dnJ;)J

    move-result-wide v4

    invoke-static {v0}, LX/dxa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    const-string v0, "Video is too large to send."

    new-instance v1, LX/dEw;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/SJz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/send/MediaMessageFactory;

    iget-object v0, v0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74F;

    iget-object v0, p0, LX/SJz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v5}, LX/74F;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v3, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    :cond_1
    iget-object v0, p0, LX/SJz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/send/MediaMessageFactory;

    iget-object v0, v0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74F;

    iget-object v4, p0, LX/SJz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/74F;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v3, p0, LX/SJz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/Au5;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/VVv;

    invoke-direct {v0, v4, v3, v1}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/PsF;->A01(Ljava/util/List;LX/j4H;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/SJz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/SJz;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/SJz;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-static {v3, v2}, LX/7tE;->A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v1

    sget-object v0, LX/0fL;->A04:LX/0fL;

    invoke-static {v3, v2, v1, v0, v6}, LX/0J6;->A0C(Landroid/content/Context;Landroid/net/Uri;LX/0J6;LX/0fL;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v4}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v3

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, v3, LX/0J6;->A02:Ljava/io/File;

    invoke-virtual {v3}, LX/0J6;->A0I()LX/0K0;

    move-result-object v1

    invoke-static {v1}, LX/Dw5;->A1I(Ljava/io/File;)V

    invoke-virtual {v7, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v3, v2, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0A:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    iput-object v6, v2, LX/9uj;->A0r:Ljava/lang/String;

    sget-object v1, LX/D9z;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    invoke-virtual {v0, v3}, LX/74F;->A0B(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9uj;->A0x:Ljava/lang/String;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    invoke-virtual {v0, v4, v2}, LX/74F;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/9uj;)V

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    return-object v1

    :cond_2
    const-string v0, "Error renaming file in FilePickerSelectionHandler.kt"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_3
    const-string v0, "Path traversal detected in filename: "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "secureFile.parentFile should not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_1
    iget-object v5, p0, LX/SJz;->A03:Ljava/lang/Object;

    check-cast v5, LX/5Va;

    iget-object v0, v5, LX/5Va;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GqD;

    iget-object v3, p0, LX/SJz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/5Va;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JN2;

    iget-object v1, p0, LX/SJz;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/SJz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    iget-object v0, v5, LX/5Va;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2wl;

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v1, v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A00:Lcom/facebook/auth/credentials/FacebookCredentials;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/2wl;->A0C(Lcom/facebook/auth/credentials/FacebookCredentials;Z)V

    invoke-static {v3}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    :cond_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
