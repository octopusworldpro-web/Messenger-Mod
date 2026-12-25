.class public final LX/7K0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/SaM;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/7K1;

.field public final A08:LX/7KB;

.field public final A09:LX/7K2;

.field public final A0A:LX/6Q8;

.field public final A0B:LX/7Jx;

.field public final A0C:LX/7KA;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/7K0;->A02:Landroid/content/Context;

    new-instance v0, LX/7K1;

    invoke-direct {v0}, LX/7K1;-><init>()V

    iput-object v0, p0, LX/7K0;->A07:LX/7K1;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7K0;->A06:LX/13Y;

    const v0, 0x28003

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/7K0;->A03:LX/SaM;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7K0;->A04:LX/13Y;

    const/16 v1, 0x460e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7K0;->A05:LX/13Y;

    const v0, 0xc366

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Jx;

    iput-object v0, p0, LX/7K0;->A0B:LX/7Jx;

    const v0, 0xc36a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7K2;

    iput-object v0, p0, LX/7K0;->A09:LX/7K2;

    const v0, 0xc36f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KA;

    iput-object v0, p0, LX/7K0;->A0C:LX/7KA;

    new-instance v0, LX/7KB;

    invoke-direct {v0}, LX/7KB;-><init>()V

    iput-object v0, p0, LX/7K0;->A08:LX/7KB;

    const v0, 0xc1b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Q8;

    iput-object v0, p0, LX/7K0;->A0A:LX/6Q8;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/AFp;
    .locals 5

    invoke-virtual {p1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, LX/AFp;

    move-object v3, v2

    move-object p0, v2

    move-object p1, v2

    invoke-direct/range {v0 .. v6}, LX/AFp;-><init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p1}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v1

    const v0, 0xc378

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KL;

    invoke-virtual {v0, v1}, LX/7KL;->A00(LX/J82;)LX/AFp;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/AFp;->A0D:LX/AFp;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v1, LX/7wZ;->A03:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    sget-object v0, LX/9uk;->A08:LX/9uk;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/Qm1;->A01(Landroid/net/Uri;)LX/Qm1;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/Qm1;->A01:LX/Qm1;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Qm1;->A02:LX/Qm1;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0E:Landroid/net/Uri;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v0, :cond_2

    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 2

    sget-object v1, LX/7wZ;->A02:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7K0;->A0B:LX/7Jx;

    invoke-virtual {v0, p1}, LX/7Jx;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/Throwable;)LX/AFp;
    .locals 12

    invoke-static {p2}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v4

    const v0, 0xc378

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7KL;

    invoke-virtual {v3, v4}, LX/7KL;->A00(LX/J82;)LX/AFp;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/7K0;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "MediaUploadManagerImpl_MISSING_UPLOAD_STATUS"

    const-string v0, "Missing status for failed media resource"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v7, LX/AFq;->A05:LX/AFq;

    :cond_0
    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v5, LX/AFp;

    move-object v10, p3

    move-object/from16 v11, p4

    move-object v8, v6

    invoke-direct/range {v5 .. v11}, LX/AFp;-><init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4, v5}, LX/7KL;->A02(LX/J82;LX/AFp;)V

    invoke-virtual {p0}, LX/7K0;->A06()V

    return-object v5

    :cond_1
    iget-object v7, v0, LX/AFp;->A01:LX/AFq;

    if-nez v7, :cond_0

    goto :goto_0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p2}, LX/7K0;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    iget-object v2, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0p:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/7K0;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/SJw;

    invoke-direct {v0, p1, p0, v3, v2}, LX/SJw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7K0;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Encryption key is null but encryption was requested"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    invoke-static {p1, p2}, LX/7K0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/AFp;

    move-result-object v2

    const v0, 0xc372

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7KE;

    monitor-enter v4

    :try_start_0
    invoke-static {p2}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v3

    invoke-static {v4, v3}, LX/7KE;->A00(LX/7KE;LX/J82;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/7KE;->A02:LX/fab;

    invoke-interface {v0, v3, v1}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/7KE;->A01:LX/fab;

    invoke-interface {v0, v1, v3}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v4

    iget-object v1, v2, LX/AFp;->A03:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v5, :cond_1

    iget-object v0, p0, LX/7K0;->A09:LX/7K2;

    invoke-virtual {v0, p1, p2}, LX/7K2;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v0, p0, LX/7K0;->A0C:LX/7KA;

    invoke-virtual {v0, p2}, LX/7KA;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    iget-object v2, v2, LX/AFp;->A00:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    const/4 v3, 0x0

    new-instance v1, LX/AFp;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, LX/AFp;-><init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/7K0;->A09:LX/7K2;

    invoke-virtual {v0, p1, p2}, LX/7K2;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v0, v2, LX/AFp;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A06()V
    .locals 2

    iget-object v0, p0, LX/7K0;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JWY;

    invoke-direct {v0, p0}, LX/JWY;-><init>(LX/7K0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AFq;Ljava/lang/Integer;)V
    .locals 10

    invoke-static {p2}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v2

    const v0, 0xc378

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7KL;

    invoke-virtual {v1, v2}, LX/7KL;->A00(LX/J82;)LX/AFp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/AFp;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v6, :cond_1

    const/4 v4, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p4, v0, :cond_0

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v3, LX/AFp;

    move-object v5, p3

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v9}, LX/AFp;-><init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2, v3}, LX/7KL;->A02(LX/J82;LX/AFp;)V

    invoke-virtual {p0}, LX/7K0;->A06()V

    return-void

    :cond_0
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AFp;)V
    .locals 2

    invoke-static {p2}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v1

    const v0, 0xc378

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KL;

    invoke-virtual {v0, v1, p3}, LX/7KL;->A02(LX/J82;LX/AFp;)V

    invoke-virtual {p0}, LX/7K0;->A06()V

    return-void
.end method

.method public final A09(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 6

    const-string v0, "EncryptedAttachmentUploadStatusAction"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    iget-object v4, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v3, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A05:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A00:Landroid/net/Uri;

    iput-object v2, v1, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A06:[B

    iput-object v0, v1, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "EncryptedAttachmentUploadStatusKey"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, LX/7K0;->A03:LX/SaM;

    invoke-interface {v0, v5}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaUploadResult;Lcom/google/common/util/concurrent/SettableFuture;)Z
    .locals 20

    const/4 v12, 0x0

    const/4 v4, 0x1

    move-object/from16 v6, p0

    iget-object v8, v6, LX/7K0;->A0A:LX/6Q8;

    move-object/from16 v5, p2

    iget-object v11, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/7K0;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    monitor-enter v8

    if-eqz v11, :cond_1

    :try_start_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/6Q8;->A03(LX/6Q8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/6Q8;->A00:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;

    if-eqz v7, :cond_1

    iget v3, v7, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->sizeInBytesOfSubAttachments:I

    iget-wide v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    long-to-int v2, v0

    add-int/2addr v3, v2

    iput v3, v7, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->sizeInBytesOfSubAttachments:I

    invoke-static {v8}, LX/6Q8;->A02(LX/6Q8;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v8

    move-object/from16 v14, p3

    if-eqz p3, :cond_7

    monitor-enter v8

    :try_start_2
    iget-object v1, v14, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/6Q8;->A03(LX/6Q8;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/6Q8;->A00:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;

    if-eqz v7, :cond_3

    iget v3, v7, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->sizeInBytesOfSubAttachments:I

    iget-wide v0, v14, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A05:J

    long-to-int v2, v0

    add-int/2addr v3, v2

    iput v3, v7, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->sizeInBytesOfSubAttachments:I

    iget v0, v14, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A02:I

    iput v0, v7, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->downsizedWidth:I

    iget v0, v14, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A01:I

    iput v0, v7, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->downsizedHeight:I

    iget v0, v14, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A04:I

    iput v0, v7, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->transcodedBitrate:I

    iget-object v0, v14, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    iput-object v0, v7, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->mediaFbId:Ljava/lang/String;

    invoke-static {v8}, LX/6Q8;->A02(LX/6Q8;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    :goto_1
    monitor-exit v8

    invoke-static {v5}, LX/Gw3;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "EncryptedAttachmentUploadStatusAction"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const-string v0, ""

    if-nez v11, :cond_4

    move-object v11, v0

    :cond_4
    iget-object v10, v14, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    if-nez v10, :cond_5

    move-object v10, v0

    :cond_5
    iget-object v8, v14, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A07:Ljava/lang/String;

    if-nez v8, :cond_6

    move-object v8, v0

    :cond_6
    iget-object v7, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v3, v14, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0H:[B

    iget-wide v0, v14, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A05:J

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A00:Landroid/net/Uri;

    iput-object v2, v1, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A01:Ljava/lang/Integer;

    iput-object v10, v1, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A06:[B

    iput-object v8, v1, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/media/upload/common/EncryptedPhotoUploadResult;->A02:Ljava/lang/Long;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "EncryptedAttachmentUploadStatusKey"

    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v6, LX/7K0;->A03:LX/SaM;

    invoke-interface {v0, v9}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_7
    sget-object v17, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v15, 0x0

    new-instance v13, LX/AFp;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-direct/range {v13 .. v19}, LX/AFp;-><init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    move-object/from16 v7, p1

    if-eqz v1, :cond_9

    sget-object v0, LX/6qh;->A0B:LX/6qh;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/6qh;->A0C:LX/6qh;

    if-eq v1, v0, :cond_9

    invoke-static {v5}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v3

    const v0, 0xc378

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7KL;

    monitor-enter v2

    :try_start_4
    invoke-virtual {v2, v3}, LX/7KL;->A00(LX/J82;)LX/AFp;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/AFp;->A03:Ljava/lang/Integer;

    iget-object v0, v13, LX/AFp;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    invoke-static {v7, v5}, LX/7K0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/AFp;

    iget-object v0, v6, LX/7K0;->A0C:LX/7KA;

    invoke-virtual {v0, v5}, LX/7KA;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    return v12

    :cond_8
    :try_start_5
    invoke-virtual {v2, v3, v13}, LX/7KL;->A02(LX/J82;LX/AFp;)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :goto_2
    monitor-exit v2

    invoke-virtual {v6}, LX/7K0;->A06()V

    :cond_9
    if-eqz p3, :cond_a

    iget-boolean v0, v14, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0C:Z

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, v6, LX/7K0;->A09:LX/7K2;

    invoke-virtual {v0, v7, v5}, LX/7K2;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_b
    iget-object v1, v6, LX/7K0;->A03:LX/SaM;

    const-string v0, "com.facebook.orca.media.upload.MEDIA_UPLOAD_STATUS_CHANGED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    move-object/from16 v0, p4

    invoke-virtual {v0, v13}, LX/fb4;->set(Ljava/lang/Object;)Z

    return v4
.end method
