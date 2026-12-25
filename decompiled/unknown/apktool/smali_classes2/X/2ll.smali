.class public final LX/2ll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dz;


# instance fields
.field public final synthetic A00:LX/2li;

.field public final synthetic A01:LX/2lk;

.field public final synthetic A02:LX/3Kl;

.field public final synthetic A03:LX/1Z3;


# direct methods
.method public constructor <init>(LX/2li;LX/2lk;LX/3Kl;LX/1Z3;)V
    .locals 0

    iput-object p4, p0, LX/2ll;->A03:LX/1Z3;

    iput-object p2, p0, LX/2ll;->A01:LX/2lk;

    iput-object p3, p0, LX/2ll;->A02:LX/3Kl;

    iput-object p1, p0, LX/2ll;->A00:LX/2li;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fdw(IIIZ)V
    .locals 4

    iget-object v3, p0, LX/2ll;->A03:LX/1Z3;

    iget-object v2, p0, LX/2ll;->A01:LX/2lk;

    iget-object v1, p0, LX/2ll;->A02:LX/3Kl;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/1Z3;->A0O(LX/2lk;LX/3Kl;LX/1Z3;Z)V

    iget-object v1, p0, LX/2ll;->A00:LX/2li;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/2li;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/facebook/litho/ComponentTree;->A0f(LX/4Dz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
