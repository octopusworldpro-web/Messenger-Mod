.class public final LX/A6k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EE;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V
    .locals 15

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/A6k;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/A6k;->A04:LX/13Y;

    invoke-static {v10, v0}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x467e

    iget-object v0, p0, LX/A6k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Mfw;

    move-object/from16 v4, p2

    if-eqz v9, :cond_0

    invoke-static {v4}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v14

    move-wide/from16 v12, p4

    move-object v11, v6

    invoke-interface/range {v9 .. v14}, LX/Mfw;->Elw(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JZ)V

    :cond_0
    iget-object v0, p0, LX/A6k;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A6l;

    const/16 v0, 0xa6

    invoke-static {v2, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v7

    const/4 v0, 0x6

    new-instance v8, LX/Ss7;

    invoke-direct {v8, v9, v2, v6, v0}, LX/Ss7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual/range {v3 .. v8}, LX/A6l;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public Elv(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, p0

    move-object v3, p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, LX/A6k;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_0
    iget-object v0, p0, LX/A6k;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    goto :goto_0
.end method

.method public Em2(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v0, p0, LX/A6k;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/A6k;->A04:LX/13Y;

    invoke-static {p1, v0}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x467e

    iget-object v0, p0, LX/A6k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mfw;

    if-eqz v4, :cond_0

    invoke-interface {v4, p1, v6}, LX/Mfw;->Em1(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/A6k;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LHx;

    const/16 v0, 0xa7

    invoke-static {p2, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/Ss7;

    invoke-direct {v0, v4, p2, v6, v1}, LX/Ss7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v5, v6, v2, v0}, LX/LHx;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
