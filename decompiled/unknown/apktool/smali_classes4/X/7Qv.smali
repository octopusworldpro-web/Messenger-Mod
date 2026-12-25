.class public final LX/7Qv;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final synthetic A00:LX/7Qt;

.field public final synthetic A01:LX/7Qs;


# direct methods
.method public constructor <init>(LX/7Qt;LX/7Qs;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/7Qv;->A01:LX/7Qs;

    iput-object p1, p0, LX/7Qv;->A00:LX/7Qt;

    invoke-direct {p0, p3}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, LX/8P3;

    iget-wide v1, p3, LX/8P3;->A2g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "entryRemoved, playerId=%d"

    invoke-static {v0, v3}, LX/7RW;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/7Qv;->A01:LX/7Qs;

    if-eqz p1, :cond_0

    const-string/jumbo v0, "player_release_evicted"

    :goto_0
    invoke-virtual {v3, v0, v1, v2}, LX/7Qs;->A03(Ljava/lang/String;J)V

    iget-object v0, p0, LX/7Qv;->A00:LX/7Qt;

    invoke-virtual {v0, p3, p1}, LX/7Qt;->A0D(LX/8P3;Z)V

    return-void

    :cond_0
    const-string/jumbo v0, "player_release_not_evicted"

    goto :goto_0
.end method
