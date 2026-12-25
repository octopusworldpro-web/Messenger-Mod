.class public final LX/ZFW;
.super LX/0hT;
.source ""


# static fields
.field public static final A01:LX/0T4;

.field public static volatile A02:LX/aUP;


# instance fields
.field public final A00:Lcom/meta/wearable/warp/core/api/transport/socket/SocketServerService$binder$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x31

    invoke-static {v0}, LX/KDB;->A13(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/ZFW;->A01:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0hT;-><init>()V

    new-instance v0, Lcom/meta/wearable/warp/core/api/transport/socket/SocketServerService$binder$1;

    invoke-direct {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/socket/SocketServerService$binder$1;-><init>(LX/ZFW;)V

    iput-object v0, p0, LX/ZFW;->A00:Lcom/meta/wearable/warp/core/api/transport/socket/SocketServerService$binder$1;

    return-void
.end method

.method public static final A00(LX/ZFW;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/04c;

    invoke-direct {v2}, LX/04c;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSignatures"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {v2}, LX/04c;->A00()LX/04d;

    move-result-object v1

    invoke-static {}, LX/0O3;->A00()LX/0O3;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/04d;->A03(Landroid/content/Context;LX/0O3;)V

    return-void

    :cond_1
    const-string v0, "Host lists no apps allowed to call SocketServerService"

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public A01()Landroid/os/IBinder;
    .locals 3

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "SocketServerService"

    const-string v0, "Service bound"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/ZFW;->A00:Lcom/meta/wearable/warp/core/api/transport/socket/SocketServerService$binder$1;

    return-object v0
.end method

.method public A03()V
    .locals 0

    invoke-super {p0}, LX/0hS;->A03()V

    return-void
.end method

.method public A04()V
    .locals 2

    sget-object v0, LX/ZFW;->A02:LX/aUP;

    if-nez v0, :cond_0

    sget-object v0, LX/ZFW;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04d;

    invoke-static {}, LX/0O3;->A00()LX/0O3;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/04d;->A03(Landroid/content/Context;LX/0O3;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/aUP;->A00:Ljava/util/List;

    invoke-static {p0, v0}, LX/ZFW;->A00(LX/ZFW;Ljava/util/List;)V

    return-void
.end method
