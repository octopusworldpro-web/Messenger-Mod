.class public final LX/30P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2z9;

.field public final A01:LX/3bm;

.field public final A02:LX/0sS;

.field public volatile A03:LX/3ZB;


# direct methods
.method public constructor <init>(LX/2z9;LX/3bm;LX/0sS;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/30P;->A02:LX/0sS;

    iput-object p2, p0, LX/30P;->A01:LX/3bm;

    iput-object p1, p0, LX/30P;->A00:LX/2z9;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v2, p0, LX/30P;->A01:LX/3bm;

    const-string v1, "__fs_policy_config_checksum__"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/3bm;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/3ZB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/3ZB;->A01:LX/3bm;

    const/16 v1, 0xc8

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, v3, LX/3ZB;->A02:LX/0oe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/30P;->A03:LX/3ZB;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/30P;->A03:LX/3ZB;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/30P;->A02:LX/0sS;

    invoke-interface {v0}, LX/0sS;->B6a()Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LX/3Nl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3Nl;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v2

    :try_start_0
    iput-object v1, v2, LX/3ZB;->A00:LX/3Nl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    iput-object v3, p0, LX/30P;->A03:LX/3ZB;

    :cond_2
    return-void
.end method
