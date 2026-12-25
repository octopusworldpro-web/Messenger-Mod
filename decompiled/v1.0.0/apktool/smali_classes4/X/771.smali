.class public final LX/771;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaDownloadManager"


# instance fields
.field public A00:Landroid/widget/Toast;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v5, 0x1

    const/4 v2, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-object v3, v2

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    sput-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/771;->A05:LX/13Y;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/771;->A01:LX/13Y;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/771;->A04:LX/13Y;

    const/16 v1, 0x45ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/771;->A02:LX/13Y;

    const/16 v1, 0x4604

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/771;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/771;)Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;
    .locals 0

    iget-object p0, p0, LX/771;->A05:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)LX/4OA;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "mediaResource"

    invoke-virtual {v2, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "transcode"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p4, :cond_0

    const/16 v0, 0xe9

    :goto_0
    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, LX/771;->A00(LX/771;)Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object p2

    const p4, -0x5c95d2bd

    invoke-static/range {v2 .. v7}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/16 v0, 0xea

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Lcom/facebook/messaging/media/download/params/PhotoToDownload;
    .locals 5

    invoke-interface {p0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0p:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {p0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ENN()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 p0, 0x0

    new-instance v0, Lcom/facebook/messaging/media/download/params/PhotoToDownload;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/media/download/params/PhotoToDownload;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/DownloadVideoParams;)LX/2Tc;
    .locals 8

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "video_download_params"

    invoke-virtual {v2, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p2}, LX/771;->A00(LX/771;)Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v5

    const/4 v1, 0x1

    const v7, -0x7441f17d

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v1

    sget-object v0, LX/86T;->A00:LX/86T;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/SaveMediaParams;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 9

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    sget-object v1, LX/72W;->A00:[Ljava/lang/String;

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    new-instance v2, LX/QdQ;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, LX/QdQ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/SaveMediaParams;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {p5, v0, v2, v1}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-object v8
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/Yig;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Z)LX/2If;
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p1

    move-object v4, p3

    move-object v6, p4

    invoke-static {p3, p1, p4}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/S4J;

    move-object v5, p0

    move-object v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, LX/S4J;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;LX/Yig;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/771;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, p5, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)LX/2Tc;
    .locals 8

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "videoUri"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "destinationFilename"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aiProductSource"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/771;->A00(LX/771;)Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v5

    const v7, 0x45ba1e2d

    const/16 v0, 0x180

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v2 .. v7}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v1

    sget-object v0, LX/86S;->A00:LX/86S;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/Yig;Ljava/util/List;Ljava/util/Set;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v8, p7

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    :cond_0
    const/4 v6, 0x0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, p6

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    new-instance v3, Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    move-object v7, v6

    invoke-direct/range {v3 .. v10}, Lcom/facebook/messaging/media/download/params/SaveMediaParams;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p5, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 p6, v2

    invoke-virtual/range {p0 .. p7}, LX/771;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/Yig;Ljava/lang/Integer;Ljava/util/List;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 14

    move-object/from16 v9, p3

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v8, p1

    move-object/from16 v1, p2

    move-object/from16 v13, p5

    invoke-static {p1, v13, v1}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v0, Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    move-object v4, v3

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/media/download/params/SaveMediaParams;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object v11, p0

    move-object/from16 v10, p4

    move-object v12, v0

    invoke-static/range {v8 .. v13}, LX/771;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/SaveMediaParams;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/download/params/PhotoToDownload;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 12

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v10, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;

    invoke-direct {v10, v2, v1, v0, v0}, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;ZZ)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v11

    sget-object v1, LX/72W;->A00:[Ljava/lang/String;

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    new-instance v4, LX/QdT;

    move-object v9, p0

    move-object v7, p3

    move-object/from16 v8, p4

    invoke-direct/range {v4 .. v11}, LX/QdT;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v3, v0, v4, v1}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-object v11
.end method

.method public final A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/attachments/VideoAttachmentData;LX/Yig;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 12

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    sget-object v1, LX/72W;->A00:[Ljava/lang/String;

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    new-instance v3, LX/QdV;

    move-object v8, p0

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v3 .. v11}, LX/QdV;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/attachments/VideoAttachmentData;LX/771;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Z)V

    invoke-interface {v2, v0, v3, v1}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-object v9
.end method

.method public final A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/download/params/PhotoToDownload;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 13

    const/4 v3, 0x0

    move-object v7, p2

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-static/range {p4 .. p4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v11, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;

    invoke-direct {v11, v1, v0, v3, v2}, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;ZZ)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v12

    sget-object v1, LX/72W;->A00:[Ljava/lang/String;

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    new-instance v5, LX/QdT;

    move-object v10, p0

    move-object/from16 v9, p3

    invoke-direct/range {v5 .. v12}, LX/QdT;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v4, v0, v5, v1}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-object v12

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/Yig;Ljava/lang/Integer;Ljava/util/List;Z)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 14

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    new-instance v1, Lcom/facebook/messaging/media/download/params/SaveMultipleMediaParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p6

    iput-object v2, v1, Lcom/facebook/messaging/media/download/params/SaveMultipleMediaParams;->A01:Ljava/util/List;

    move-object/from16 v10, p5

    iput-object v10, v1, Lcom/facebook/messaging/media/download/params/SaveMultipleMediaParams;->A00:Ljava/lang/Integer;

    move/from16 v13, p7

    iput-boolean v13, v1, Lcom/facebook/messaging/media/download/params/SaveMultipleMediaParams;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "saveMultipleMediaParams"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v2}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x74

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    sget-object v1, LX/72W;->A00:[Ljava/lang/String;

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    new-instance v3, LX/QdX;

    move-object v8, p0

    move-object v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-direct/range {v3 .. v13}, LX/QdX;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    move-object/from16 v2, p4

    invoke-interface {v2, v0, v3, v1}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-object v9
.end method

.method public final A0D(Landroid/content/Context;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/V1f;

    invoke-direct {v1, p3, p1, v0}, LX/V1f;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/771;->A04:LX/13Y;

    invoke-static {v0, v1, p2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
