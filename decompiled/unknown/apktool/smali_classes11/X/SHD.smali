.class public final LX/SHD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageMediaPrefetchHandler$maybePrefetchMontageThumbnailBatch$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A02:LX/7Up;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/7Up;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, LX/SHD;->A03:Ljava/util/List;

    iput-object p1, p0, LX/SHD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SHD;->A02:LX/7Up;

    iput-object p2, p0, LX/SHD;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, LX/SHD;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/lOW;

    iget-object v5, p0, LX/SHD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/SHD;->A02:LX/7Up;

    iget-object v0, v7, LX/7Up;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6gh;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/7Up;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, LX/7Up;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v8, LX/lOW;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    sget-object v0, LX/2r0;->A02:LX/2r0;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3, v5, v2}, LX/6gh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v2, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v1, v2, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v2, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v0, LX/2r0;->A05:LX/2r0;

    if-ne v1, v0, :cond_5

    invoke-virtual {v3, v5, v2}, LX/6gh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v2, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0E:Landroid/net/Uri;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v2

    sget-object v0, LX/1BX;->A03:LX/1BX;

    iput-object v0, v2, LX/1As;->A05:LX/1BX;

    iget-object v0, v8, LX/lOW;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A09:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "is_preview"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v0, LX/7Uz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/1As;->A09:LX/4Lg;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/33c;

    iget-object v0, v7, LX/7Up;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78F;

    iget-object v0, v8, LX/lOW;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v1, v0}, LX/78F;->A0A(Lcom/facebook/messaging/montage/model/MontageCard;)J

    move-result-wide v2

    iget-object v0, v7, LX/7Up;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6fB;

    iget-object v0, v4, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/6fB;->A02(Ljava/lang/String;J)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v0, 0x2

    new-instance v5, LX/Q7W;

    invoke-direct {v5, v0}, LX/Q7W;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/33c;

    iget-object v2, p0, LX/SHD;->A02:LX/7Up;

    iget-object v1, v2, LX/7Up;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    invoke-interface {v0, v3}, LX/Sa6;->ETn(LX/33c;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    iget-object v0, p0, LX/SHD;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v3, v0}, LX/Sa6;->FwW(LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v1

    iget-object v0, v2, LX/7Up;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v1, v5, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_a
    return-void
.end method
