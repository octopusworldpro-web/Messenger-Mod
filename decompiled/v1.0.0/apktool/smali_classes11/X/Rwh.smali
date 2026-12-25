.class public final LX/Rwh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/DeviceBackup;


# static fields
.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0T4;

.field public final A02:LX/771;

.field public final A03:LX/4kX;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "image/heic"

    const-string v5, "image/heif"

    const-string v0, "image/jpeg"

    const-string v1, "image/png"

    const-string v2, "image/webp"

    const-string v3, "image/gif"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Rwh;->A04:Ljava/util/Set;

    const-string v1, "video/mp4"

    const-string v0, "video/quicktime"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Rwh;->A05:Ljava/util/Set;

    const-string v0, "ArmadilloMediaDeviceBackup"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Rwh;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc2ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/771;

    iput-object v0, p0, LX/Rwh;->A02:LX/771;

    invoke-static {}, LX/PlM;->A0j()LX/4kX;

    move-result-object v0

    iput-object v0, p0, LX/Rwh;->A03:LX/4kX;

    const/16 v0, 0xa7

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/Rwh;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x88

    new-instance v0, LX/VN1;

    invoke-direct {v0, p0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Rwh;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public backupFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v15, v1, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v8, 0x45a4

    const/4 v12, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v3, "ArmadilloMediaDeviceBackup"

    if-nez v0, :cond_1

    const-string v0, "File URL cannot be empty."

    :goto_0
    invoke-static {v3, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v15

    :cond_1
    const/4 v10, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v10, :cond_2

    const-string v0, "File URL is not valid."

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "MIME type cannot be empty."

    goto :goto_0

    :cond_3
    move-object/from16 v4, p0

    iget-object v1, v4, LX/Rwh;->A03:LX/4kX;

    sget-object v0, LX/72W;->A00:[Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Could not save file. No storage permission granted."

    goto :goto_0

    :cond_4
    const-string v0, "video"

    invoke-static {v0, v2, v14}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-nez v16, :cond_5

    const-string v0, "image"

    invoke-static {v0, v2, v14}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    invoke-virtual {v10}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    const-string v5, "media validation unavailable"

    :try_start_1
    iget-object v0, v4, LX/Rwh;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8Q;

    invoke-interface {v0, v7, v12, v15}, LX/c8Q;->classify(Ljava/io/File;Ljava/lang/String;I)LX/c2Y;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Refusing device-backup export: %s."

    invoke-static {v3, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-string v0, "Refusing device-backup export: unresolved or empty file."

    goto :goto_4

    :goto_1
    check-cast v2, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    iget v1, v2, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->score:I

    if-gez v1, :cond_7

    invoke-static {v5, v1}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Refusing device-backup export: %s (score %d)."

    :goto_2
    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    const-string v0, "Refusing device-backup export: media failed content validation."

    :goto_4
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :cond_7
    const/16 v0, 0x50

    if-lt v1, v0, :cond_8

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Refusing device-backup export: threat score %d."

    goto :goto_2

    :cond_8
    iget-object v1, v2, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->mimeType:Ljava/lang/String;

    const/16 v0, 0x3b

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0g(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v16, :cond_9

    sget-object v0, LX/Rwh;->A05:Ljava/util/Set;

    :goto_5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Refusing device-backup export: detected type %s not exportable."

    goto :goto_2

    :cond_9
    sget-object v0, LX/Rwh;->A04:Ljava/util/Set;

    goto :goto_5

    :cond_a
    iget-object v3, v4, LX/Rwh;->A02:LX/771;

    :try_start_2
    invoke-static {v8}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    sget-object v6, LX/Rwh;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    move-object v13, v12

    invoke-direct/range {v9 .. v16}, Lcom/facebook/messaging/media/download/params/SaveMediaParams;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "savePhotoParams"

    invoke-virtual {v4, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "overridden_viewer_context"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_b

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    :cond_b
    invoke-static {v3}, LX/771;->A00(LX/771;)Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v7

    const v9, -0x782e9126

    const/16 v0, 0x74

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v9}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v14}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v1

    sget-object v0, LX/S3P;->A00:LX/S3P;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    invoke-virtual {v2}, LX/fb4;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    return v14

    :catchall_1
    move-exception v0

    throw v0
.end method
