.class public final LX/bit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneTapOtcInitiationAdapter$sendInitiateSession$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/aul;

.field public final synthetic A02:LX/c2M;


# direct methods
.method public constructor <init>(LX/aul;LX/c2M;I)V
    .locals 0

    iput p3, p0, LX/bit;->A00:I

    iput-object p1, p0, LX/bit;->A01:LX/aul;

    iput-object p2, p0, LX/bit;->A02:LX/c2M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v1, p0, LX/bit;->A00:I

    iget-object v4, p0, LX/bit;->A01:LX/aul;

    iget v0, v4, LX/aul;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v4, LX/aul;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/bit;->A02:LX/c2M;

    instance-of v0, v1, LX/b3U;

    if-eqz v0, :cond_0

    check-cast v1, LX/b3U;

    iget-object v0, v1, LX/b3U;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/aul;->A05(LX/aul;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/aul;->A05:Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    iget-boolean v0, v0, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/bit;->A02:LX/c2M;

    instance-of v0, v1, LX/b3U;

    if-eqz v0, :cond_3

    check-cast v1, LX/b3U;

    iget-object v5, v1, LX/b3U;->A00:Ljava/lang/String;

    iput-object v5, v4, LX/aul;->A0E:Ljava/lang/String;

    iget-object v3, v4, LX/aul;->A05:Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    monitor-enter v3

    :try_start_0
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A02:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/Zve;->A05:LX/Zve;

    goto :goto_0

    :cond_2
    iget-wide v1, v3, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A00:J

    invoke-static {v5}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeInitiatorOnSessionCreated(J[B)I

    move-result v0

    invoke-static {v0}, LX/Zve;->A00(I)LX/Zve;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    const-string v0, "handleSessionCreated"

    invoke-static {v4, v1, v0}, LX/aul;->A06(LX/aul;LX/Zve;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/aul;->A02(LX/aul;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    instance-of v0, v1, LX/b3V;

    if-eqz v0, :cond_4

    sget-object v3, LX/Zve;->A09:LX/Zve;

    check-cast v1, LX/b3V;

    iget-object v2, v1, LX/b3V;->A00:Ljava/lang/Integer;

    const-string v0, "Initiate session was throttled, retry after "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/Yom;->A0M(LX/aul;LX/Zve;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_4
    instance-of v0, v1, LX/b3X;

    if-eqz v0, :cond_5

    sget-object v3, LX/Zve;->A05:LX/Zve;

    const/4 v2, 0x0

    const-string v1, "Initiate session was rejected by server"

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/b3W;

    if-eqz v0, :cond_6

    sget-object v3, LX/Zve;->A06:LX/Zve;

    check-cast v1, LX/b3W;

    iget-object v1, v1, LX/b3W;->A00:Ljava/lang/Throwable;

    const-string v0, "Initiate session failed: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/Yom;->A0M(LX/aul;LX/Zve;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
