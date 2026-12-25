.class public final LX/5i6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:LX/8Cg;

.field public final A01:LX/Dqv;


# direct methods
.method public constructor <init>(LX/8Cg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5i6;->A00:LX/8Cg;

    sget-object v0, LX/5i7;->A00:LX/5i7;

    iput-object v0, p0, LX/5i6;->A01:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5i6;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 5

    const/4 v1, 0x1

    if-nez p2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p2, p8}, LX/8GR;->DEF(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/5i6;->A00:LX/8Cg;

    invoke-interface {v0, p2, p8}, LX/8Cg;->B07(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/6qU;

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, p8}, LX/8GR;->CVQ(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->Ce1(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    if-eq v3, v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, ""

    new-instance v4, LX/6to;

    invoke-direct {v4, v1, v0, v2}, LX/6to;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-object v4
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
