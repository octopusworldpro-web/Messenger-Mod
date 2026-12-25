.class public final LX/RyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXo;


# instance fields
.field public final synthetic A00:LX/Gw3;

.field public final synthetic A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final synthetic A02:Ljava/io/File;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Gw3;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/RyO;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p3, p0, LX/RyO;->A02:Ljava/io/File;

    iput-object p1, p0, LX/RyO;->A00:LX/Gw3;

    iput-object p4, p0, LX/RyO;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fba(Landroid/net/Uri;)V
    .locals 2

    const-string v0, "Failed to retrieve backing file for tam uri: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SharedAlbumRepositoryHelper"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Fbb(Landroid/net/Uri;)V
    .locals 6

    iget-object v5, p0, LX/RyO;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, p0, LX/RyO;->A02:Ljava/io/File;

    iget-object v4, p0, LX/RyO;->A00:LX/Gw3;

    iget-object v3, p0, LX/RyO;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :cond_0
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object p1, v0, LX/9uj;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {p1, v4}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A08(Landroid/net/Uri;LX/Gw3;)[B

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;-><init>(Ljava/util/List;)V

    invoke-static {v0, v4, v2}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A04(Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;LX/Gw3;[B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
