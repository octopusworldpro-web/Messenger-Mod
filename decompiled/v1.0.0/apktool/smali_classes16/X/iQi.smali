.class public final LX/iQi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikT;


# instance fields
.field public A00:LX/ipq;


# virtual methods
.method public EM4(LX/gss;)LX/i9A;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v6, LX/gss;->A05:LX/gqz;

    new-instance v9, LX/hS0;

    invoke-direct {v9, v12}, LX/hS0;-><init>(LX/gqz;)V

    iget-object v1, v12, LX/gqz;->A05:LX/hXM;

    const-string v8, "Content-Type"

    const-wide/16 v3, -0x1

    const-string v10, "Content-Length"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/hXM;->contentType()LX/hRS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/hXM;->contentLength()J

    move-result-wide v13

    const-string v1, "Transfer-Encoding"

    cmp-long v0, v13, v3

    if-eqz v0, :cond_7

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/hS0;->A02:LX/hGo;

    invoke-virtual {v0, v1}, LX/hGo;->A03(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string v1, "Host"

    iget-object v0, v12, LX/gqz;->A03:LX/iAM;

    invoke-virtual {v0, v1}, LX/iAM;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-object v0, v12, LX/gqz;->A04:LX/hc4;

    invoke-static {v0, v2}, LX/hdb;->A07(LX/hc4;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "Connection"

    iget-object v0, v12, LX/gqz;->A03:LX/iAM;

    invoke-virtual {v0, v1}, LX/iAM;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Keep-Alive"

    invoke-virtual {v9, v1, v0}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x63

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v12, LX/gqz;->A03:LX/iAM;

    invoke-virtual {v0, v2}, LX/iAM;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "gzip"

    if-nez v0, :cond_4

    const-string v1, "Range"

    iget-object v0, v12, LX/gqz;->A03:LX/iAM;

    invoke-virtual {v0, v1}, LX/iAM;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v9, v2, v11}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x1

    :cond_4
    move-object/from16 v0, p0

    iget-object v5, v0, LX/iQi;->A00:LX/ipq;

    iget-object v2, v12, LX/gqz;->A04:LX/hc4;

    invoke-interface {v5, v2}, LX/ipq;->Eey(LX/hc4;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "Cookie"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v16, 0x1

    if-gez v16, :cond_5

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v14, LX/hRG;

    if-lez v16, :cond_6

    const-string v0, "; "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, v14, LX/hRG;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/hRG;->A04:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v16, v15

    goto :goto_1

    :cond_7
    const-string v0, "chunked"

    invoke-virtual {v9, v1, v0}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/hS0;->A02:LX/hGo;

    invoke-virtual {v0, v10}, LX/hGo;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "User-Agent"

    iget-object v0, v12, LX/gqz;->A03:LX/iAM;

    invoke-virtual {v0, v1}, LX/iAM;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "okhttp/4.10.0"

    invoke-virtual {v9, v1, v0}, LX/hS0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v9}, LX/hS0;->A00()LX/gqz;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/gss;->A01(LX/gqz;)LX/i9A;

    move-result-object v6

    iget-object v9, v6, LX/i9A;->A05:LX/iAM;

    invoke-static {v5, v9, v2}, LX/hZy;->A01(LX/ipq;LX/iAM;LX/hc4;)V

    new-instance v5, LX/hWm;

    invoke-direct {v5, v6}, LX/hWm;-><init>(LX/i9A;)V

    iput-object v12, v5, LX/hWm;->A07:LX/gqz;

    if-eqz v18, :cond_b

    const-string v2, "Content-Encoding"

    invoke-virtual {v6, v2, v7}, LX/i9A;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/hZy;->A02(LX/i9A;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/i9A;->A0B:LX/i9B;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/i9B;->A03()LX/j4U;

    move-result-object v0

    new-instance v1, LX/iRH;

    invoke-direct {v1, v0}, LX/iRH;-><init>(LX/j3l;)V

    invoke-virtual {v9}, LX/iAM;->A06()LX/hGo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/hGo;->A03(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, LX/hGo;->A03(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/hGo;->A01()LX/iAM;

    move-result-object v0

    invoke-virtual {v0}, LX/iAM;->A06()LX/hGo;

    move-result-object v0

    iput-object v0, v5, LX/hWm;->A05:LX/hGo;

    invoke-virtual {v6, v8, v7}, LX/i9A;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/8QU;

    invoke-direct {v0, v1}, LX/8QU;-><init>(LX/j3l;)V

    new-instance v1, LX/ibr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ibr;->A01:Ljava/lang/String;

    iput-wide v3, v1, LX/ibr;->A00:J

    iput-object v0, v1, LX/ibr;->A02:LX/j4U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/hWm;->A0B:LX/i9B;

    :cond_b
    invoke-virtual {v5}, LX/hWm;->A01()LX/i9A;

    move-result-object v0

    return-object v0
.end method
