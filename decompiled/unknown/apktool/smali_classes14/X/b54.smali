.class public final LX/b54;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CellularNetworkUtils"


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/65n;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/b54;->A00:Landroid/content/Context;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b54;->A02:LX/13X;

    const v0, 0x1c097

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b54;->A03:LX/13X;

    const v0, 0xc086

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/65e;

    const v0, 0xc087

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/65f;

    new-instance v0, LX/65n;

    invoke-direct {v0, v1, v2}, LX/65n;-><init>(LX/65f;LX/65e;)V

    iput-object v0, p0, LX/b54;->A01:LX/65n;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/3Dq;
    .locals 11

    iget-object v6, p0, LX/b54;->A00:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/ConnectivityManager;

    if-nez v7, :cond_0

    const-string v0, "Failed to get connectivity manager"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance v4, LX/Qhl;

    invoke-direct {v4, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v4

    :cond_0
    iget-object v5, p0, LX/b54;->A01:LX/65n;

    sget-object v9, LX/0PC;->A0F:Ljava/lang/Integer;

    move-object v8, p1

    move-object/from16 v10, p5

    invoke-virtual/range {v5 .. v10}, LX/65n;->A00(Landroid/content/Context;Landroid/net/ConnectivityManager;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v3, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    :try_start_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v0, p0, LX/b54;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iuf;

    new-instance v2, LX/YuU;

    invoke-direct {v2}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v2, LX/YuU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, v2, LX/YuU;->A07:Ljava/lang/String;

    iput-object p4, v2, LX/YuU;->A06:Ljava/lang/String;

    iput-object p2, v2, LX/YuU;->A05:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/YuU;->A08:Ljava/util/Map;

    iput-object v7, v2, LX/YuU;->A01:Landroid/net/ConnectivityManager;

    iput-object v5, v2, LX/YuU;->A03:LX/65n;

    iput-object v6, v2, LX/YuU;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/YuU;->A02:LX/Iuf;

    iput-object v4, v2, LX/YuU;->A04:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    const/16 v0, 0x7530

    invoke-virtual {v7, v1, v2, v0}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;I)V

    return-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/b54;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "CellularNetworkUtils"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v2}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
