.class public final LX/AG2;
.super LX/BqJ;
.source ""


# direct methods
.method public constructor <init>(LX/BUq;LX/BW6;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, LX/BqJ;-><init>(LX/BUq;LX/BW6;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A02(J)V
    .locals 1

    iget-object v0, p0, LX/BqJ;->A02:LX/BUq;

    invoke-interface {v0, p0, p1, p2}, LX/BUq;->onComponentStarted(LX/BqJ;J)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/BqJ;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public A03(J)V
    .locals 1

    iget-object v0, p0, LX/BqJ;->A02:LX/BUq;

    invoke-interface {v0, p0, p1, p2}, LX/BUq;->onComponentSucceeded(LX/BqJ;J)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/BqJ;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public A04(JZ)V
    .locals 1

    iget-object v0, p0, LX/BqJ;->A02:LX/BUq;

    invoke-interface {v0, p0, p1, p2, p3}, LX/BUq;->onComponentSucceededWithCache(LX/BqJ;JZ)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/BqJ;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public A05(JZZ)V
    .locals 1

    iget-object v0, p0, LX/BqJ;->A02:LX/BUq;

    invoke-interface/range {v0 .. v5}, LX/BUq;->onComponentSucceededWithNetwork(LX/BqJ;JZZ)Z

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/BqJ;->A00:Ljava/lang/Integer;

    return-void
.end method
