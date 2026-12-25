.class public final LX/4ty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JD;


# instance fields
.field public A00:LX/0gY;

.field public A01:J

.field public final A02:LX/0qL;


# direct methods
.method public constructor <init>(LX/0qL;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ty;->A02:LX/0qL;

    return-void
.end method


# virtual methods
.method public getDataPoints()Ljava/util/Collection;
    .locals 9

    invoke-static {}, LX/0gY;->A00()LX/0gY;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v4, LX/fay;->A00:LX/fay;

    return-object v4

    :cond_0
    iget-object v0, p0, LX/4ty;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/4ty;->A00:LX/0gY;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, LX/0gY;->A01(LX/0gY;)LX/0gY;

    move-result-object v3

    const-string v0, "read_chars"

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v8, LX/0IL;

    invoke-direct {v8, v0, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v3, LX/0gY;->A02:J

    invoke-static {v8, v4, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    const-string v0, "write_chars"

    new-instance v8, LX/0IL;

    invoke-direct {v8, v0, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v3, LX/0gY;->A05:J

    invoke-static {v8, v4, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    const/16 v0, 0x47b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0IL;

    invoke-direct {v8, v0, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v3, LX/0gY;->A01:J

    invoke-static {v8, v4, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    const/16 v0, 0x4ee

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0IL;

    invoke-direct {v8, v0, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v3, LX/0gY;->A04:J

    invoke-static {v8, v4, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    const-string v0, "read_syscalls"

    new-instance v8, LX/0IL;

    invoke-direct {v8, v0, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v3, LX/0gY;->A03:J

    invoke-static {v8, v4, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    const-string v0, "write_syscalls"

    new-instance v8, LX/0IL;

    invoke-direct {v8, v0, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v3, LX/0gY;->A06:J

    invoke-static {v8, v4, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    const/16 v0, 0x389

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0IL;

    invoke-direct {v8, v0, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v0, v3, LX/0gY;->A00:J

    invoke-static {v8, v4, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    const/16 v0, 0xe0e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v8, LX/0IL;

    invoke-direct {v8, v1, v0}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-wide v2, p0, LX/4ty;->A01:J

    sub-long v0, v5, v2

    invoke-static {v8, v4, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    :cond_1
    iput-object v7, p0, LX/4ty;->A00:LX/0gY;

    iput-wide v5, p0, LX/4ty;->A01:J

    return-object v4
.end method

.method public synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldCollectMetrics(I)Z
    .locals 1

    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldCollectMetrics(ILX/0O1;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/0Jm;->A00(LX/0O1;LX/0JD;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
