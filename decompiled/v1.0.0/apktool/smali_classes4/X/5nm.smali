.class public final LX/5nm;
.super LX/86B;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fxx(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;
    .locals 10

    const/4 v0, 0x0

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/5i5;->A00:LX/5i5;

    invoke-interface {p3, v2}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6uc;

    if-eqz v1, :cond_2

    iget v6, v1, LX/6uc;->A00:I

    if-gtz v6, :cond_1

    iget-boolean v0, v1, LX/6uc;->A04:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v9, v1, LX/6uc;->A04:Z

    iget-wide v7, v1, LX/6uc;->A01:J

    iget-object v5, v1, LX/6uc;->A03:Ljava/lang/Long;

    iget-object v4, v1, LX/6uc;->A02:Lcom/google/common/collect/ImmutableList;

    new-instance v3, LX/6uc;

    invoke-direct/range {v3 .. v9}, LX/6uc;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IJZ)V

    invoke-interface {p3, v2, v3}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p3
.end method
