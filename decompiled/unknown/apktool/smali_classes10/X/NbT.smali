.class public final LX/NbT;
.super LX/Oem;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/DxS;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A09:LX/3F6;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Oem;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4167

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, p0, v2}, LX/1W9;->A03(LX/Jns;Z)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x4253

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/NbT;->A06:LX/13Y;

    const v0, 0x40123

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/NbT;->A05:LX/13Y;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/NbT;->A04:LX/DxS;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/NbT;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/NbT;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/PDo;

    invoke-direct {v0, p1, v1, v2}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, p0, LX/NbT;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/VmZ;

    invoke-direct {v0, v1}, LX/VmZ;-><init>(I)V

    iput-object v0, p0, LX/NbT;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x10

    new-instance v0, LX/VmZ;

    invoke-direct {v0, v1}, LX/VmZ;-><init>(I)V

    iput-object v0, p0, LX/NbT;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x12

    new-instance v0, LX/VmZ;

    invoke-direct {v0, v1}, LX/VmZ;-><init>(I)V

    iput-object v0, p0, LX/NbT;->A02:Lkotlin/jvm/functions/Function0;

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    const-string v1, "GemstoneAccessTokenStoreInternal"

    const-string v0, " should only be created for main user session"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Invalid fbUserSession - must be main user session"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/NbT;)LX/0sS;
    .locals 3

    iget-object v0, p0, LX/NbT;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1lF;

    sget-object v1, LX/OBw;->A00:LX/1lI;

    iget-object v0, p0, LX/Oem;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/1lF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1lF;)LX/0sS;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/NbT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/NbT;->A00(LX/NbT;)LX/0sS;

    move-result-object p0

    const-string v4, "gemstone_access_token_store_viewer_id_key"

    const-string v0, ""

    invoke-interface {p0, v4, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "gemstone_access_token_store_access_token_key"

    invoke-interface {p0, v2, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0, v4, p1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p2}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    :cond_1
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/NbT;->A00(LX/NbT;)LX/0sS;

    move-result-object v0

    const-string v3, "gemstone_access_token_store_viewer_id_key"

    const-string v2, ""

    invoke-interface {v0, v3, v2}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/NbT;->A00(LX/NbT;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gemstone_access_token_store_access_token_key"

    invoke-virtual {v1, v0, v2}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A0E()Z

    iget-object v1, p0, LX/NbT;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized Acv()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/NbT;->A04:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/NbT;->A04:LX/DxS;

    invoke-virtual {p0}, LX/NbT;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
