.class public final LX/boC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/boC;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/boC;->A02:Z

    iput-object p2, p0, LX/boC;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/boC;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/boC;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, LX/boC;->A02:Z

    iget-object v5, p0, LX/boC;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/boC;->A01:Ljava/lang/Object;

    check-cast p1, LX/ipX;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-instance v2, LX/iLj;

    invoke-direct {v2, v5, v4, v0}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/h2U;->A0I:LX/hWc;

    new-instance v0, LX/hEv;

    invoke-direct {v0, v3, v2}, LX/hEv;-><init>(Ljava/lang/String;LX/0T5;)V

    invoke-interface {p1, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v2, LX/iLj;

    invoke-direct {v2, v5, v4, v0}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/h2U;->A0F:LX/hWc;

    new-instance v0, LX/hEv;

    invoke-direct {v0, v3, v2}, LX/hEv;-><init>(Ljava/lang/String;LX/0T5;)V

    invoke-interface {p1, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0x9

    new-instance v2, LX/iLj;

    invoke-direct {v2, v5, v4, v0}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/h2U;->A0G:LX/hWc;

    new-instance v0, LX/hEv;

    invoke-direct {v0, v3, v2}, LX/hEv;-><init>(Ljava/lang/String;LX/0T5;)V

    invoke-interface {p1, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v2, LX/iLj;

    invoke-direct {v2, v5, v4, v0}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/h2U;->A0H:LX/hWc;

    new-instance v0, LX/hEv;

    invoke-direct {v0, v3, v2}, LX/hEv;-><init>(Ljava/lang/String;LX/0T5;)V

    invoke-interface {p1, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v6, p0, LX/boC;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    iget-object v5, p0, LX/boC;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/connectivity/airshield/securer/Preamble;

    iget-boolean v4, p0, LX/boC;->A02:Z

    check-cast p1, [B

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    array-length v1, p1

    const/16 v0, 0x40

    if-le v1, v0, :cond_1

    const/4 v2, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    invoke-static {v0, p1}, LX/2wO;->A0c(LX/1IL;[B)[B

    move-result-object v3

    :goto_0
    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    iget-object v1, v6, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A06:Ljava/lang/String;

    const-string v0, "Accepting authentication!"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/boG;

    invoke-direct {v0, v4}, LX/boG;-><init>(Z)V

    invoke-virtual {v5, v3, v0}, Lcom/meta/connectivity/airshield/securer/Preamble;->acceptAuthentication([BLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/boC;->A00:Ljava/lang/Object;

    check-cast v1, LX/c6y;

    const/4 v5, 0x0

    iget-object v6, p0, LX/boC;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    iget-boolean v7, p0, LX/boC;->A02:Z

    check-cast p1, Lcom/meta/connectivity/airshield/securer/Preamble;

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    sget-object v0, LX/Zny;->A00:LX/Zny;

    invoke-interface {v1, v0, v5}, LX/c6y;->Gl7(LX/a6a;Z)V

    :cond_2
    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    iget-object v1, v6, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A06:Ljava/lang/String;

    const-string v0, "Got preamble, starting authentication"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/meta/connectivity/airshield/securer/Preamble;->getConnection()Lcom/meta/connectivity/datax/Connection;

    move-result-object v4

    iget-object v3, v6, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A04:LX/c8f;

    invoke-virtual {p1}, Lcom/meta/connectivity/airshield/securer/Preamble;->getTxChallenge()Lcom/meta/connectivity/airshield/security/Hash;

    move-result-object v2

    invoke-virtual {p1}, Lcom/meta/connectivity/airshield/securer/Preamble;->getRxChallenge()Lcom/meta/connectivity/airshield/security/Hash;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A02:Landroid/os/Looper;

    invoke-interface {v3, v0, v2, v1, v4}, LX/c8f;->G2t(Landroid/os/Looper;Lcom/meta/connectivity/airshield/security/Hash;Lcom/meta/connectivity/airshield/security/Hash;Lcom/meta/connectivity/datax/Connection;)V

    const/4 v0, 0x1

    new-instance v2, LX/boC;

    invoke-direct {v2, v0, v6, p1, v7}, LX/boC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0xb

    new-instance v1, LX/boB;

    invoke-direct {v1, v6, p1, v0}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A00:LX/c6y;

    invoke-interface {v3, v0, v2, v1, v5}, LX/c8f;->AVS(LX/c6y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
