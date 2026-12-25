.class public final LX/9vS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1J3;)LX/9vT;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/1J3;->A0J()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, LX/9vT;->A05:LX/9vT;

    :cond_0
    return-object v6

    :cond_1
    const-wide/16 v0, 0x2710

    invoke-virtual {p0, v0, v1}, LX/1J3;->A0M(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/9vT;->A02:LX/9vT;

    invoke-virtual {p0}, LX/1J3;->A0E()Lcom/facebook/common/util/TriState;

    move-result-object v5

    invoke-virtual {p0}, LX/1J3;->A09()J

    move-result-wide v3

    const-wide/16 v1, 0xfa0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-eq v5, v0, :cond_0

    sget-object v6, LX/9vT;->A06:LX/9vT;

    return-object v6

    :cond_2
    const-wide/16 v0, 0x7530

    invoke-virtual {p0, v0, v1}, LX/1J3;->A0M(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/9vT;->A03:LX/9vT;

    return-object v6

    :cond_3
    sget-object v6, LX/9vT;->A04:LX/9vT;

    return-object v6
.end method
