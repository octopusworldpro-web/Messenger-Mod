.class public final LX/b6M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/b6M;->$t:I

    iput-object p2, p0, LX/b6M;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/b6M;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 11

    iget v0, p0, LX/b6M;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aG;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/b6M;->A00:Ljava/lang/Object;

    check-cast v2, LX/c33;

    const-string v1, "Empty ACS Config Response"

    const-string v0, "config_empty_response"

    invoke-static {v1, v0}, LX/Zyf;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyf;

    move-result-object v1

    :goto_0
    check-cast v2, LX/bCW;

    iget-object v0, v2, LX/bCW;->A01:LX/c7k;

    invoke-interface {v0, v1}, LX/c7k;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    check-cast v0, LX/cCt;

    invoke-interface {v0}, LX/cCt;->B20()LX/cFp;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/cFp;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-interface {v4}, LX/cFp;->D6z()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, LX/cFp;->BsX()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, LX/cFp;->Dji()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v4}, LX/cFp;->Dji()I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    :goto_1
    invoke-interface {v4}, LX/cFp;->BR2()I

    move-result v9

    invoke-static {v3}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v8

    invoke-interface {v4}, LX/cFp;->CRD()I

    move-result v5

    invoke-interface {v4}, LX/cFp;->DBm()I

    move-result v4

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v1, LX/aBa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/aBa;->A05:Ljava/lang/String;

    iput v9, v1, LX/aBa;->A00:I

    iput-object v8, v1, LX/aBa;->A06:[B

    iput v5, v1, LX/aBa;->A01:I

    iput v4, v1, LX/aBa;->A02:I

    iput-wide v2, v1, LX/aBa;->A03:J

    iput-wide v6, v1, LX/aBa;->A04:J

    :cond_1
    iget-object v2, p0, LX/b6M;->A00:Ljava/lang/Object;

    check-cast v2, LX/c33;

    if-nez v1, :cond_3

    const-string v1, "Empty ACS Server Config"

    const-string v0, "config_missing_fields"

    invoke-static {v1, v0}, LX/Zyf;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyf;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    goto :goto_1

    :cond_3
    check-cast v2, LX/bCW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v2, LX/bCW;->A01:LX/c7k;

    invoke-interface {v0, v1}, LX/c7k;->Fi6(LX/aBa;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/b6M;->A01:Ljava/lang/Object;

    check-cast v0, LX/1f2;

    iget-object v0, v0, LX/1f2;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/3AP;

    invoke-virtual {v0, v1}, LX/3AP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v0, p0, LX/b6M;->A00:Ljava/lang/Object;

    check-cast v0, LX/kyO;

    invoke-interface {v0, v1, v2, v2}, LX/kyO;->Fae(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/b6M;->A00:Ljava/lang/Object;

    check-cast v1, LX/kyO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v2, v0}, LX/kyO;->Fae(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b6M;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b6M;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
