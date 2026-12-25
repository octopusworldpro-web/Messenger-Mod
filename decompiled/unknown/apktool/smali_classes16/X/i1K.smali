.class public final LX/i1K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iii;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic G1k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/h7p;

    check-cast p2, LX/Ipz;

    instance-of v0, p2, LX/gFU;

    if-eqz v0, :cond_0

    check-cast p2, LX/gFU;

    const/16 v0, 0x16d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/gFU;->A02:LX/i2H;

    iget-object v2, v0, LX/i2H;->A00:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p1, LX/h7p;->A02:Z

    if-eq v1, v0, :cond_3

    new-instance v1, LX/hN0;

    invoke-direct {v1, p1}, LX/hN0;-><init>(LX/h7p;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/hN0;->A02:Z

    :goto_0
    iget-object v4, v1, LX/hN0;->A00:LX/h4e;

    iget-object v3, v1, LX/hN0;->A01:LX/1dq;

    iget-boolean v2, v1, LX/hN0;->A02:Z

    iget-boolean v1, v1, LX/hN0;->A03:Z

    new-instance v0, LX/h7p;

    invoke-direct {v0, v4, v3, v2, v1}, LX/h7p;-><init>(LX/h4e;LX/1dq;ZZ)V

    return-object v0

    :cond_0
    instance-of v0, p2, LX/gG0;

    if-eqz v0, :cond_1

    check-cast p2, LX/gG0;

    iget-boolean v0, p2, LX/gG0;->A01:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/hN0;

    invoke-direct {v1, p1}, LX/hN0;-><init>(LX/h7p;)V

    iget-object v0, p2, LX/gG0;->A00:LX/h4e;

    iput-object v0, v1, LX/hN0;->A00:LX/h4e;

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/gFq;

    if-eqz v0, :cond_2

    check-cast p2, LX/gFq;

    iget-object v0, p1, LX/h7p;->A01:LX/1dq;

    new-instance v3, LX/1dq;

    invoke-direct {v3, v0}, LX/1dq;-><init>(LX/1dq;)V

    iget-object v0, p2, LX/gFq;->A01:LX/gko;

    iget-object v2, v0, LX/gko;->A01:Ljava/lang/String;

    iget-wide v0, p2, LX/gFq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/fap;->A1N(LX/1dq;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/hN0;

    invoke-direct {v1, p1}, LX/hN0;-><init>(LX/h7p;)V

    iput-object v3, v1, LX/hN0;->A01:LX/1dq;

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/gF8;

    if-eqz v0, :cond_3

    check-cast p2, LX/gF8;

    new-instance v1, LX/hN0;

    invoke-direct {v1, p1}, LX/hN0;-><init>(LX/h7p;)V

    iget-boolean v0, p2, LX/gF8;->A00:Z

    iput-boolean v0, v1, LX/hN0;->A03:Z

    goto :goto_0

    :cond_3
    return-object p1
.end method
