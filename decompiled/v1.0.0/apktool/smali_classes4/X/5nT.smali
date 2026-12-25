.class public final LX/5nT;
.super LX/86B;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x44b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5nT;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Fxx(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;
    .locals 2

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
    invoke-interface {p3}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p3, LX/5nc;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, LX/5nc;

    iget-object v0, v0, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/8XN;->A05(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, LX/8XO;->A00:LX/8XO;

    new-instance v0, LX/8XP;

    invoke-direct {v0}, LX/8XP;-><init>()V

    invoke-interface {p3, v1, v0}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p3, LX/5ne;

    if-eqz v0, :cond_2

    move-object v1, p3

    check-cast v1, LX/5ne;

    iget-boolean v0, v1, LX/5ne;->A04:Z

    if-eqz v0, :cond_2

    iget v0, v1, LX/5ne;->A00:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/5nT;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/5ne;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/8cy;->A01(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_2
    return-object p3
.end method
