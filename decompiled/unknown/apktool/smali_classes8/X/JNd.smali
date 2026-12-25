.class public final LX/JNd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HO;


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/JNd;->A02:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iput-object p4, p0, LX/JNd;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/JNd;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/JNd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/JNd;->A02:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iget-object v2, p0, LX/JNd;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/JNd;->A00:Landroid/content/Intent;

    iget-object v0, p0, LX/JNd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v3, v2}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0m(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0M:Z

    return-void
.end method

.method public FiF(Lcom/facebook/user/model/User;)V
    .locals 10

    const/4 v2, 0x0

    move-object v7, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/JNd;->A02:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iget-object v8, p0, LX/JNd;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/JNd;->A00:Landroid/content/Intent;

    iget-object v4, p0, LX/JNd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    const v0, 0x103ab

    const/4 v9, 0x1

    invoke-static {v4, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8iH;

    const v0, 0xc106

    invoke-static {v4, v9, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v5

    invoke-virtual {v1, p1, v2}, LX/8iH;->A01(Lcom/facebook/user/model/User;Z)LX/3Dq;

    move-result-object v1

    new-instance v2, LX/JVm;

    invoke-direct/range {v2 .. v9}, LX/JVm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0U(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
