.class public final LX/bji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneTapOtcInitiationAdapter$enroll$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/aul;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/aul;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/bji;->A01:LX/aul;

    iput-object p2, p0, LX/bji;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/bji;->A03:Z

    iput-wide p3, p0, LX/bji;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/bji;->A01:LX/aul;

    invoke-static {v4}, LX/aul;->A01(LX/aul;)V

    iget-object v2, v4, LX/aul;->A05:Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    iget-boolean v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/aul;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/bji;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/bji;->A03:Z

    if-nez v0, :cond_1

    sget-object v3, LX/Zve;->A03:LX/Zve;

    iget-wide v1, p0, LX/bji;->A00:J

    const-string v0, "AddPeer enrollment failed for backup "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/Yom;->A0M(LX/aul;LX/Zve;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/Zve;->A05:LX/Zve;

    goto :goto_0

    :cond_2
    iget-wide v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeInitiatorOnAddPeerCompleted(J)I

    move-result v0

    invoke-static {v0}, LX/Zve;->A00(I)LX/Zve;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    const-string v0, "confirmAddPeerCompleted"

    invoke-static {v4, v1, v0}, LX/aul;->A06(LX/aul;LX/Zve;Ljava/lang/String;)Z

    invoke-static {v4}, LX/aul;->A02(LX/aul;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
