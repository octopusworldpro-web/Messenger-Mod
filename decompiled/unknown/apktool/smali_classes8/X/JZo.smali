.class public final LX/JZo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallLogsDbHandlerImpl$markCallLogsInThreadAsSeenAsync$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/JHf;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JHf;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p3, p0, LX/JZo;->A02:LX/JHf;

    iput-object p1, p0, LX/JZo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/JZo;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/JZo;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/JZo;->A02:LX/JHf;

    iget-object v2, p0, LX/JZo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/JZo;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/JHf;->A08:[I

    invoke-static {v1, v0}, LX/JHf;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;[I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2, v3}, LX/JHf;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/JHf;)V

    iget-object v0, v3, LX/JHf;->A05:LX/J0I;

    invoke-virtual {v0}, LX/J0I;->A00()V

    :cond_0
    iget-object v1, p0, LX/JZo;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/JZo;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
