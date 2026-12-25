.class public final LX/S4J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A03:LX/771;

.field public final synthetic A04:LX/Yig;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;LX/Yig;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/S4J;->A03:LX/771;

    iput-object p2, p0, LX/S4J;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/S4J;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p1, p0, LX/S4J;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/S4J;->A04:LX/Yig;

    iput-object p6, p0, LX/S4J;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/S4J;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz p1, :cond_4

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-ne v0, v1, :cond_0

    iget-object v11, p0, LX/S4J;->A03:LX/771;

    iget-object v9, p0, LX/S4J;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/S4J;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, p0, LX/S4J;->A00:Landroid/content/Context;

    iget-object v13, p0, LX/S4J;->A04:LX/Yig;

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    move-object v4, v3

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/media/download/params/SaveMediaParams;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object v12, v0

    invoke-static/range {v8 .. v13}, LX/771;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/SaveMediaParams;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/74F;->A06(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    iget-object v7, p0, LX/S4J;->A03:LX/771;

    iget-object v9, p0, LX/S4J;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/S4J;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, p0, LX/S4J;->A05:Ljava/lang/String;

    iget-boolean v6, p0, LX/S4J;->A06:Z

    invoke-static {p1}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab7000b477eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/S4A;

    invoke-direct {v0, v9, v5, v7, v6}, LX/S4A;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Z)V

    iget-object v2, v7, LX/771;->A01:LX/13Y;

    invoke-static {v2, v0, v3}, LX/PlM;->A0t(LX/13X;LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v1

    :goto_0
    new-instance v0, LX/S4W;

    invoke-direct {v0, v9, v5, v7, v4}, LX/S4W;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, LX/PlM;->A0t(LX/13X;LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/S3A;

    invoke-direct {v0, v9, v5, v7, v6}, LX/S3A;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Z)V

    iget-object v2, v7, LX/771;->A01:LX/13Y;

    invoke-static {v2, v0, v3}, LX/Gq1;->A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v8, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v10, p0, LX/S4J;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v11, p0, LX/S4J;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-virtual/range {v7 .. v12}, LX/771;->A06(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Unknown media resource type: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Downloading media failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
