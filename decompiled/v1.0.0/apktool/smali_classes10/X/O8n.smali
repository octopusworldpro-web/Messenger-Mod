.class public abstract LX/O8n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/5V5;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/8iD;LX/8gF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 10

    move-object v8, p2

    move-object v9, p4

    move-object v6, p5

    invoke-static {p3, p4, p2, p5}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p6

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move/from16 v1, p8

    move/from16 v0, p9

    if-ne v1, v0, :cond_0

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, p3, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/4 v2, 0x0

    new-instance v0, LX/8j9;

    move-object v3, v2

    invoke-direct/range {v0 .. v7}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, p0

    move-object v6, p1

    if-eqz p12, :cond_1

    const/16 v3, 0x9

    new-instance v2, LX/VOp;

    move-object v5, p4

    move-object v7, p2

    move-object v8, v0

    invoke-direct/range {v2 .. v8}, LX/VOp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A05(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/PGt;->A0A(Ljava/lang/Object;LX/DxS;I)V

    :goto_1
    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/8ht;->A04:LX/8ht;

    sget-object v7, LX/8hv;->A06:LX/8hv;

    move-object p0, v0

    invoke-static/range {v3 .. v10}, LX/8gF;->A03(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
