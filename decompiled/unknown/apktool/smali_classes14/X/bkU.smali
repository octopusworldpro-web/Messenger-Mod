.class public final LX/bkU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneTapOtcWiringAdapter$applyHandshakeInit$1$1"


# instance fields
.field public final synthetic A00:LX/atk;

.field public final synthetic A01:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:[B

.field public final synthetic A04:[B

.field public final synthetic A05:[B


# direct methods
.method public constructor <init>(LX/atk;Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;Ljava/lang/String;[B[B[B)V
    .locals 0

    iput-object p1, p0, LX/bkU;->A00:LX/atk;

    iput-object p2, p0, LX/bkU;->A01:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    iput-object p3, p0, LX/bkU;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/bkU;->A05:[B

    iput-object p5, p0, LX/bkU;->A04:[B

    iput-object p6, p0, LX/bkU;->A03:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/bkU;->A00:LX/atk;

    iget-object v1, v6, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    iget-object v0, p0, LX/bkU;->A01:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-ne v1, v0, :cond_6

    iget-object v1, v6, LX/atk;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/bkU;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/bkU;->A05:[B

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    array-length v0, v5

    if-nez v0, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    iget-object v1, p0, LX/bkU;->A04:[B

    if-eqz v1, :cond_2

    array-length v0, v1

    if-eqz v0, :cond_2

    move-object v4, v1

    :cond_2
    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    iget-object v3, v6, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/bkU;->A03:[B

    monitor-enter v3

    :try_start_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-nez v0, :cond_3

    iget-wide v0, v3, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00:J

    invoke-static {v0, v1, v2, v5, v4}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeOnHandshakeInitReceived(J[B[B[B)I

    move-result v0

    invoke-static {v0}, LX/Zvf;->A00(I)LX/Zvf;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_0
    monitor-exit v3

    :cond_4
    invoke-static {v6}, LX/atk;->A01(LX/atk;)V

    return-void

    :cond_5
    const-string v1, "Failed to prepare OneTap OTC handshake context"

    sget-object v0, LX/Zvf;->A04:LX/Zvf;

    invoke-static {v6, v0, v1}, LX/Yom;->A0N(LX/atk;LX/Zvf;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
