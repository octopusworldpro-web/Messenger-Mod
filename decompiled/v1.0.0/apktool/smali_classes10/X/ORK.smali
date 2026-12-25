.class public final LX/ORK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ORK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ORK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ORK;->A00:LX/ORK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 11

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x24014

    const/4 v9, 0x1

    invoke-static {v1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/NbT;

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, LX/NbT;->A00(LX/NbT;)LX/0sS;

    move-result-object v0

    const-string v6, "gemstone_access_token_store_viewer_id_key"

    const-string v5, ""

    invoke-interface {v0, v6, v5}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/NbT;->A00(LX/NbT;)LX/0sS;

    move-result-object v1

    const-string v0, "gemstone_access_token_store_access_token_key"

    invoke-interface {v1, v0, v5}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v4, LX/NbT;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, LX/NbT;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/NbT;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/VmZ;

    invoke-virtual {v0}, LX/VmZ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/NbT;->A04:LX/DxS;

    const-string v0, "GemstoneAccessTokenRefresh"

    new-instance v2, LX/4OE;

    invoke-direct {v2, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/PFe;

    invoke-direct {v0, v4, v7, v8, v1}, LX/PFe;-><init>(LX/NbT;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/NbT;->A09:LX/3F6;

    :cond_0
    iget-object v0, v4, LX/NbT;->A09:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v9, :cond_2

    :cond_1
    :goto_0
    invoke-static {v4}, LX/NbT;->A00(LX/NbT;)LX/0sS;

    move-result-object v0

    invoke-interface {v0, v6, v5}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/NbT;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/VmZ;

    invoke-virtual {v0}, LX/VmZ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/NbT;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/NbT;->A04:LX/DxS;

    const-string v0, "GemstoneOidValidation"

    new-instance v1, LX/4OE;

    invoke-direct {v1, v0}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v7, v0, v10}, LX/MqY;->A02(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/MqY;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    iget-object v0, v4, LX/NbT;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;

    invoke-direct {v1, v4, v7, v8, v0}, Lcom/facebook/gemstone/messaging/accesstokenstore/GemstoneAccessTokenStoreInternal$maybeFetchAndLoadAccessToken$1;-><init>(LX/NbT;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
