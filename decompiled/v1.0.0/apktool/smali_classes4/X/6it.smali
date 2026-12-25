.class public final LX/6it;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BG;


# instance fields
.field public final synthetic A00:LX/6iq;

.field public final synthetic A01:LX/2Zw;


# direct methods
.method public constructor <init>(LX/6iq;LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/6it;->A00:LX/6iq;

    iput-object p2, p0, LX/6it;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G8L(LX/6jm;)V
    .locals 2

    iget-object v1, p0, LX/6it;->A00:LX/6iq;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/6iq;->A05:LX/23d;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/6ix;->A03(LX/6jm;LX/23d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-boolean v0, p1, LX/6jm;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/6jm;->A02:Z

    iget-object v1, p0, LX/6it;->A01:LX/2Zw;

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A03(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
