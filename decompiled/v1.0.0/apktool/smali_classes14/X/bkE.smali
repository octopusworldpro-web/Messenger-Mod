.class public final LX/bkE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneTapOtcWiringAdapter$prepareAddPeerPayload$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/atk;

.field public final synthetic A02:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/atk;Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/bkE;->A01:LX/atk;

    iput-object p2, p0, LX/bkE;->A02:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    iput-object p3, p0, LX/bkE;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/bkE;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/bkE;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/bkE;->A01:LX/atk;

    iget-object v1, v6, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    iget-object v0, p0, LX/bkE;->A02:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-ne v1, v0, :cond_3

    iget-object v1, v6, LX/atk;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/bkE;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/bkE;->A04:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/bkE;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v5, v6, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-eqz v5, :cond_1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/Zvf;->A05:LX/Zvf;

    goto :goto_0

    :cond_0
    iget-wide v0, v5, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeOnAddPeerPayloadPrepared(J[BJ)I

    move-result v0

    invoke-static {v0}, LX/Zvf;->A00(I)LX/Zvf;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v5

    sget-object v0, LX/Zvf;->A07:LX/Zvf;

    if-eq v1, v0, :cond_1

    const-string v0, "reportAddPeerPayloadPrepared rejected: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OneTapOtcWiringAdapter"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v6}, LX/atk;->A01(LX/atk;)V

    return-void

    :cond_2
    const-string v1, "Failed to prepare AddPeer payload"

    sget-object v0, LX/Zvf;->A04:LX/Zvf;

    invoke-static {v6, v0, v1}, LX/Yom;->A0N(LX/atk;LX/Zvf;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
