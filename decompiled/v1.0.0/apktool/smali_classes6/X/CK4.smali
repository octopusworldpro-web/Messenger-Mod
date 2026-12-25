.class public final LX/CK4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/8c0;

.field public A03:LX/8c1;

.field public A04:LX/Bib;

.field public A05:LX/BmI;

.field public A06:LX/Dsh;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const v0, 0x14015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v9, p0, LX/CK4;->A04:LX/Bib;

    iget-object v0, v9, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x2dba165d

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x7530

    sub-long/2addr v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    :cond_0
    const-class v2, LX/65u;

    const v1, 0x52ac6385

    const v0, 0xbdb7578

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v11, p0, LX/CK4;->A02:LX/8c0;

    :goto_0
    iget-object v4, p0, LX/CK4;->A05:LX/BmI;

    iget-object v5, p0, LX/CK4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v12, p0, LX/CK4;->A06:LX/Dsh;

    iget-object v7, p0, LX/CK4;->A01:LX/Bq2;

    invoke-virtual/range {v4 .. v12}, LX/BmI;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/BmH;LX/8E5;LX/Dsh;)LX/BmX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/BmX;->A00:LX/1HM;

    return-object v0

    :cond_1
    iget-object v11, p0, LX/CK4;->A03:LX/8c1;

    goto :goto_0

    :cond_2
    return-object v10

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
