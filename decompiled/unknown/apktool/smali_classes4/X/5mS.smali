.class public final LX/5mS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/5mS;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5mS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5mS;->A00:LX/5mS;

    sget-object v0, LX/5mU;->A00:LX/5mU;

    sput-object v0, LX/5mS;->A01:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/5mS;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 8

    const/4 v1, 0x5

    if-nez p5, :cond_0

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
    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-interface {p1, v3}, LX/6qU;->BAl(I)I

    move-result v0

    if-ne v0, v1, :cond_1

    check-cast p5, LX/6qz;

    iget-object v1, p5, LX/6qz;->A01:LX/8GR;

    iget v0, p5, LX/6qz;->A00:I

    invoke-interface {v1, v0}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/6qW;->B6C()LX/8NA;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/8NA;->EHp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/8NA;->DJc()I

    move-result v1

    invoke-interface {v6}, LX/8NA;->CP9()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, LX/8NA;->Bcp()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz v4, :cond_2

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x1000

    if-le v1, v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    sget-object v1, LX/XZO;->A00:LX/XZO;

    invoke-interface {p1, v3}, LX/6qU;->CxN(I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/XZO;->A01(Ljava/lang/Long;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    invoke-interface {v6}, LX/8NA;->DyN()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/6qW;->B6B()LX/Sey;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Sey;->CaI()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {v1, v5, v2}, LX/Qm3;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Qm3;

    move-result-object v2

    invoke-interface {v6}, LX/8NA;->BaR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/S2A;

    invoke-direct {v0, v2, v4, v1, v3}, LX/S2A;-><init>(LX/Qm3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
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
