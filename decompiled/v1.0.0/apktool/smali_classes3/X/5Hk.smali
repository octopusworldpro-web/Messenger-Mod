.class public final LX/5Hk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPresenceManager$requestOnDemandSync$task$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/presence/DefaultPresenceManager;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/5Hk;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    iput-object p1, p0, LX/5Hk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5Hk;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/5Hk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c51c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5An;

    iget-object v2, v0, LX/5An;->A00:LX/58q;

    iget-object v3, p0, LX/5Hk;->A02:Ljava/util/List;

    const-string v1, "MsysUnifiedPresenceClient.requestOnDemandSync"

    const v0, -0x232c702f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, v2, LX/58q;->A02:LX/Ipn;

    const-string v1, "UnifiedPresenceMailboxImpl.onDemandFetchPresence"

    const v0, -0x62fdbec8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/Ipn;->A0A:LX/8d0;

    sget-object v0, LX/5Fr;->A00:LX/5Fr;

    invoke-virtual {v1, v0, v3}, LX/8d0;->A02(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, -0x2899569a

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x59c41ca2    # 6.900072E15f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, -0x388caff

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x4235df32

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
