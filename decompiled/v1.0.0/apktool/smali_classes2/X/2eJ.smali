.class public final LX/2eJ;
.super LX/3HF;
.source ""


# direct methods
.method public constructor <init>(LX/4LC;LX/33c;)V
    .locals 13

    move-object v1, p1

    check-cast v1, LX/3HF;

    iget-object v8, v1, LX/3HF;->A0A:Ljava/lang/String;

    iget-object v9, v1, LX/3HF;->A0B:Ljava/lang/String;

    invoke-interface {p1}, LX/4Ip;->BtU()Ljava/util/Map;

    move-result-object v10

    iget-object v4, v1, LX/3HF;->A06:LX/4K1;

    iget-object v7, v1, LX/3HF;->A09:Ljava/lang/Object;

    iget-object v5, v1, LX/3HF;->A07:LX/1BV;

    invoke-interface {p1}, LX/4LC;->EXt()Z

    move-result v11

    invoke-interface {p1}, LX/4LC;->EUN()Z

    move-result v12

    invoke-interface {p1}, LX/4LC;->D21()LX/1BX;

    move-result-object v2

    instance-of v0, p1, LX/3HF;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/3HF;->A05:LX/4Kg;

    :goto_0
    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v12}, LX/3HF;-><init>(LX/1BX;LX/4Kg;LX/4K1;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1}, LX/4LC;->CBv()LX/4Kg;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    goto :goto_0
.end method
