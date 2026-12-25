.class public final LX/5hk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:LX/5hj;

.field public final A01:LX/Dqv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/5hk;-><init>(LX/5hj;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/5hj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5hk;->A00:LX/5hj;

    sget-object v0, LX/5hl;->A00:LX/5hl;

    iput-object v0, p0, LX/5hk;->A01:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5hk;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 3

    const/4 v0, 0x5

    if-nez p5, :cond_0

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
    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    check-cast p5, LX/6qz;

    iget-object v1, p5, LX/6qz;->A01:LX/8GR;

    iget v0, p5, LX/6qz;->A00:I

    invoke-interface {v1, v0}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/6sC;->A04(Lorg/json/JSONObject;)LX/6sF;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {p1, v2}, LX/6qU;->E8l(I)LX/6sE;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, LX/6sC;->A00:LX/6sC;

    invoke-virtual {v0, v1}, LX/6sC;->A05(Lorg/json/JSONObject;)LX/6sF;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/5hk;->A00:LX/5hj;

    invoke-interface {p1, v2}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/6sC;->A00(LX/5hj;Ljava/lang/Integer;)LX/6sD;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/6sD;->mValue:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    new-instance v1, LX/6sF;

    invoke-direct {v1, v0}, LX/6sF;-><init>(Ljava/lang/Integer;)V

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    return-object v1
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
