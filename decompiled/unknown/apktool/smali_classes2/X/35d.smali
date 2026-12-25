.class public final LX/35d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KC;


# instance fields
.field public final A00:LX/35c;


# direct methods
.method public constructor <init>(LX/35c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35d;->A00:LX/35c;

    return-void
.end method


# virtual methods
.method public Ezv()V
    .locals 0

    return-void
.end method

.method public F9e(LX/2gd;)V
    .locals 7

    iget-object v5, p0, LX/35d;->A00:LX/35c;

    iget-object v0, p1, LX/2gd;->A03:Ljava/lang/Integer;

    iget-wide v3, p1, LX/2gd;->A00:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x0

    const-wide/16 v1, 0x1

    if-eq v6, v0, :cond_3

    const/4 v0, 0x1

    if-eq v6, v0, :cond_2

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    const/4 v0, 0x3

    if-ne v6, v0, :cond_0

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {v5, v0, v1, v2}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {v5, v0, v1, v2}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5, v0, v3, v4}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {v5, v0, v1, v2}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-static {v5, v0, v1, v2}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v5, v0, v1, v2}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v5, v0, v1, v2}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v0, v1, v2}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v5, v0, v1, v2}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public FF7(LX/2gd;)V
    .locals 10

    iget-object v9, p0, LX/35d;->A00:LX/35c;

    sget-object v8, LX/0PC;->A0E:Ljava/lang/Integer;

    iget-object v0, v9, LX/35c;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    iget-object v7, v9, LX/35c;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sub-long/2addr v5, v3

    invoke-static {v9, v8, v5, v6}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->remove()V

    :cond_0
    const-wide/16 v1, 0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0, v1, v2}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    return-void
.end method

.method public FNS(LX/2gd;)V
    .locals 4

    iget-object v3, p0, LX/35d;->A00:LX/35c;

    const-wide/16 v1, 0x1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    iget-object v0, v3, LX/35c;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void
.end method

.method public FXI(LX/2gd;)V
    .locals 4

    iget-object v3, p0, LX/35d;->A00:LX/35c;

    sget-object v2, LX/0PC;->A0B:Ljava/lang/Integer;

    const-wide/16 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    return-void
.end method

.method public Fr4(LX/2gd;)V
    .locals 4

    iget-object v3, p0, LX/35d;->A00:LX/35c;

    sget-object v2, LX/0PC;->A0D:Ljava/lang/Integer;

    const-wide/16 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    return-void
.end method

.method public Fr5(LX/2gd;)V
    .locals 4

    iget-object v3, p0, LX/35d;->A00:LX/35c;

    sget-object v2, LX/0PC;->A0A:Ljava/lang/Integer;

    const-wide/16 v0, 0x1

    invoke-static {v3, v2, v0, v1}, LX/35c;->A00(LX/35c;Ljava/lang/Integer;J)V

    return-void
.end method

.method public Fr6(LX/2gd;)V
    .locals 0

    return-void
.end method
