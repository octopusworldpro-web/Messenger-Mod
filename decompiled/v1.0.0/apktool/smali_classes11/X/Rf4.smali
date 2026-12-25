.class public final LX/Rf4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoMessageRefreshLoader"


# instance fields
.field public A00:LX/R7O;

.field public final A01:LX/Sa6;

.field public final A02:LX/13Y;

.field public final A03:LX/6Sw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/Rf4;

    const-string v0, "photo_load_full_image_view"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Rf4;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    iput-object v0, p0, LX/Rf4;->A03:LX/6Sw;

    invoke-static {}, LX/PlM;->A0L()LX/Sa6;

    move-result-object v0

    iput-object v0, p0, LX/Rf4;->A01:LX/Sa6;

    const/16 v0, 0x460d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rf4;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V
    .locals 6

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Gq2;->A0X(LX/PTU;)LX/26x;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/26x;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {p2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/Rf4;->A03:LX/6Sw;

    invoke-virtual {v0, p1, v5}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v0, v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;

    invoke-direct {v3, v2, v5}, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;-><init>(Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v0, v3, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    iput-boolean v4, v0, LX/1As;->A0L:Z

    iget-object v2, p0, LX/Rf4;->A01:LX/Sa6;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v1

    sget-object v0, LX/Rf4;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2, v1, v0}, LX/Sa6;->FwS(LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v2

    const v0, 0x281a0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    new-instance v1, LX/Q7h;

    invoke-direct {v1, v4, v0, v3, p0}, LX/Q7h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rf4;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method
