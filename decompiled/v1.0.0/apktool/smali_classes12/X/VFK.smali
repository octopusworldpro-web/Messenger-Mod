.class public final LX/VFK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCornerPeekComponent$render$22$evaluationJob$5$gtmRunnable$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:LX/2Zw;

.field public final synthetic A05:LX/8fv;

.field public final synthetic A06:LX/8gI;

.field public final synthetic A07:LX/8g8;

.field public final synthetic A08:LX/8gJ;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/8fv;LX/8gI;LX/8g8;LX/8gJ;JZ)V
    .locals 0

    iput-object p1, p0, LX/VFK;->A02:LX/2qU;

    iput-boolean p11, p0, LX/VFK;->A09:Z

    iput-object p8, p0, LX/VFK;->A08:LX/8gJ;

    iput-object p6, p0, LX/VFK;->A06:LX/8gI;

    iput-object p2, p0, LX/VFK;->A03:LX/2qU;

    iput-object p5, p0, LX/VFK;->A05:LX/8fv;

    iput-object p7, p0, LX/VFK;->A07:LX/8g8;

    iput-wide p9, p0, LX/VFK;->A00:J

    iput-object p3, p0, LX/VFK;->A01:LX/2qU;

    iput-object p4, p0, LX/VFK;->A04:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/VFK;->A02:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gc;

    iget-boolean v2, p0, LX/VFK;->A09:Z

    iget-object v0, v0, LX/8gc;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gd;

    iget-boolean v1, v0, LX/8gd;->A01:Z

    iget-boolean v0, v0, LX/8gd;->A00:Z

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/VFK;->A06:LX/8gI;

    invoke-virtual {v0}, LX/8gI;->A00()V

    iget-object v2, p0, LX/VFK;->A01:LX/2qU;

    iget-object v0, p0, LX/VFK;->A04:LX/2Zw;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VFK;->A03:LX/2qU;

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VFK;->A05:LX/8fv;

    iget-object v4, v5, LX/8fv;->A06:LX/8fp;

    sget-object v3, LX/8ff;->A04:LX/8ff;

    sget-object v2, LX/8fi;->A03:LX/8fk;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v4, v0, v1}, LX/8fp;->A08(LX/8fk;LX/8ff;LX/8fp;J)V

    iget-object v3, p0, LX/VFK;->A07:LX/8g8;

    iget-object v2, v5, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v3

    :try_start_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/8g8;->A01(LX/8g8;Ljava/lang/String;)V

    iget-object v0, v3, LX/8g8;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-wide v0, p0, LX/VFK;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/8g8;->A03(Lcom/facebook/auth/usersession/FbUserSession;J)V

    iget-object v1, p0, LX/VFK;->A08:LX/8gJ;

    sget-object v0, LX/Tev;->A00:LX/Tev;

    invoke-virtual {v1, v0}, LX/8gJ;->A02(LX/Tv9;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-object v0, p0, LX/VFK;->A08:LX/8gJ;

    invoke-virtual {v0}, LX/8gJ;->A01()V

    return-void
.end method
