.class public final LX/RkH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:LX/6kb;

.field public final synthetic A03:Lcom/facebook/user/model/UserKey;

.field public final synthetic A04:Lcom/google/common/collect/ImmutableMap;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/concurrent/ExecutorService;

.field public final synthetic A0B:LX/0T4;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/6kb;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;LX/0T4;Z)V
    .locals 0

    iput-object p3, p0, LX/RkH;->A02:LX/6kb;

    iput-object p11, p0, LX/RkH;->A0A:Ljava/util/concurrent/ExecutorService;

    iput-object p12, p0, LX/RkH;->A0B:LX/0T4;

    iput-object p1, p0, LX/RkH;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/RkH;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/RkH;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/RkH;->A04:Lcom/google/common/collect/ImmutableMap;

    iput-object p7, p0, LX/RkH;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/RkH;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/RkH;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/RkH;->A03:Lcom/facebook/user/model/UserKey;

    iput-object p10, p0, LX/RkH;->A06:Ljava/lang/String;

    iput-boolean p13, p0, LX/RkH;->A0C:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 14

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/RkH;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iG;

    iget-object v5, p0, LX/RkH;->A02:LX/6kb;

    iget-object v1, v5, LX/6kb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v3, p0, LX/RkH;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/RkH;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/RkH;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, p0, LX/RkH;->A04:Lcom/google/common/collect/ImmutableMap;

    iget-object v9, p0, LX/RkH;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/RkH;->A09:Ljava/lang/String;

    iget-object v11, p0, LX/RkH;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/RkH;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v12, p0, LX/RkH;->A06:Ljava/lang/String;

    iget-boolean v13, p0, LX/RkH;->A0C:Z

    new-instance v2, LX/S5Q;

    invoke-direct/range {v2 .. v13}, LX/S5Q;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;LX/6kb;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/RkH;->A0A:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
