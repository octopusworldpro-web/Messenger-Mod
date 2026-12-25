.class public final LX/hu8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/hu8;->$t:I

    iput-object p5, p0, LX/hu8;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/hu8;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/hu8;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 11

    iget v0, p0, LX/hu8;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "StatusCFListSizeFetcher"

    const-string v0, "Failed to fetch close friends list size"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-wide v4, p0, LX/hu8;->A00:J

    iget-object v3, p0, LX/hu8;->A02:Ljava/lang/Object;

    check-cast v3, LX/hrH;

    iget-wide v1, v3, LX/hrH;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/hrH;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/hu8;->A01:Ljava/lang/Object;

    check-cast v1, LX/ihw;

    sget-object v0, LX/hxJ;->A00:LX/hxJ;

    invoke-interface {v1, v0}, LX/ihw;->FgJ(LX/if9;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hu8;->A02:Ljava/lang/Object;

    check-cast v0, LX/66f;

    iget-object v2, v0, LX/66f;->A01:LX/66d;

    iget-object v10, v0, LX/66f;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/hu8;->A00:J

    invoke-static {v0, v1}, LX/iAA;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v3

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0F:Ljava/lang/Integer;

    new-instance v5, LX/66u;

    invoke-direct/range {v5 .. v10}, LX/66u;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p1}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pfr_sync_latency_ms"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/66u;->A00()LX/66v;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/66d;->A01(LX/66v;)V

    return-void
.end method
