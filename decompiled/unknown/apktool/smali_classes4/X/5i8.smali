.class public final LX/5i8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5i8;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/5iA;->A00:LX/5iA;

    iput-object v0, p0, LX/5i8;->A01:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5i8;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 6

    const/4 v5, 0x1

    if-nez p2, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/5i8;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v2, v0, :cond_1

    sget-object v1, LX/2Qh;->A03:LX/2Qh;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p2, p8}, LX/8GR;->DyM(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p2, p8}, LX/8GR;->GpM(I)Z

    move-result v3

    sget-object v2, LX/6vT;->A05:LX/6vT;

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/6vS;

    invoke-direct {v0, v2, v1, v3}, LX/6vS;-><init>(LX/6vT;Ljava/lang/Integer;Z)V

    return-object v0

    :cond_3
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    invoke-interface {p1, v3}, LX/6qU;->Bpl(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_6

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-interface {p1, v3}, LX/6qU;->BAl(I)I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    const/16 v0, 0x9

    if-eq v1, v0, :cond_7

    :cond_5
    return-object v4

    :cond_6
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    invoke-interface {p1, v3}, LX/6qU;->Bpp(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-ne v1, v5, :cond_9

    sget-object v1, LX/6vT;->A02:LX/6vT;

    :goto_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    new-instance v0, LX/6vS;

    invoke-direct {v0, v1, v2, v3}, LX/6vS;-><init>(LX/6vT;Ljava/lang/Integer;Z)V

    return-object v0

    :cond_9
    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    sget-object v1, LX/6vT;->A03:LX/6vT;

    goto :goto_2

    :cond_a
    sget-object v1, LX/6vT;->A05:LX/6vT;

    goto :goto_2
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
