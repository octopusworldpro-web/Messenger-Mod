.class public final Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.sharedalbum.repository.RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1"
    f = "RepositoryHelper.kt"
    l = {
        0xa4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $imageFetcher:LX/RUu;

.field public final synthetic $mediaResourceUtil:LX/Gw3;

.field public final synthetic $photoList:Lcom/facebook/messaging/sharedalbum/model/Photos;

.field public final synthetic $tamAttachmentUriHelper:LX/7Ch;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharedalbum/model/Photos;LX/Gw3;LX/7Ch;LX/RUu;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->$photoList:Lcom/facebook/messaging/sharedalbum/model/Photos;

    iput-object p1, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->$imageFetcher:LX/RUu;

    iput-object p4, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->$tamAttachmentUriHelper:LX/7Ch;

    iput-object p3, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->$mediaResourceUtil:LX/Gw3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v2, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->$photoList:Lcom/facebook/messaging/sharedalbum/model/Photos;

    iget-object v1, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->$imageFetcher:LX/RUu;

    iget-object v4, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->$tamAttachmentUriHelper:LX/7Ch;

    iget-object v3, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->$mediaResourceUtil:LX/Gw3;

    new-instance v0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharedalbum/model/Photos;LX/Gw3;LX/7Ch;LX/RUu;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->label:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    iget v3, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->I$0:I

    iget-object v2, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v6, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->L$4:Ljava/lang/Object;

    check-cast v6, LX/Gw3;

    iget-object v7, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->L$3:Ljava/lang/Object;

    check-cast v7, LX/7Ch;

    iget-object v8, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->L$2:Ljava/lang/Object;

    check-cast v8, LX/RUu;

    iget-object v5, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    move p1, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, p1, 0x1

    if-gez p1, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->L$4:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->L$5:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->L$6:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->L$7:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->L$8:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->L$9:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->L$10:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->L$11:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->I$0:I

    iput p1, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->I$1:I

    iput p1, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->I$2:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->label:I

    invoke-static/range {v5 .. v11}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Gw3;LX/7Ch;LX/RUu;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/4I3;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->$photoList:Lcom/facebook/messaging/sharedalbum/model/Photos;

    iget-object v0, v0, Lcom/facebook/messaging/sharedalbum/model/Photos;->A00:Ljava/util/List;

    iget-object v5, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->$imageFetcher:LX/RUu;

    iget-object v7, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->$tamAttachmentUriHelper:LX/7Ch;

    iget-object v6, p0, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt$getAttachmentListFromPhotos$2$attachments$1;->$mediaResourceUtil:LX/Gw3;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    return-object v1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
