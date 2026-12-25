.class public final LX/A6i;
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


# direct methods
.method private final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, LX/A6i;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Qo;

    invoke-static {p1}, LX/7CZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v0

    iget v1, v0, LX/1ZI;->typeId:I

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v2, p2, v1, v0}, LX/1Qo;->A09(Ljava/lang/String;ILjava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    invoke-virtual {v0}, LX/1Qo;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Elv(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x467e

    move-object/from16 v6, p0

    iget-object v2, v6, LX/A6i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Mfw;

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    if-eqz v7, :cond_2

    const-string v0, "mark_read"

    invoke-direct {v6, v4, v0}, LX/A6i;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/A6i;->A02:LX/13Y;

    const/4 v9, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    move-object v10, v7

    move-object v11, v4

    move-object v12, v8

    invoke-interface/range {v10 .. v15}, LX/Mfw;->Elw(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JZ)V

    invoke-static {v9, v5}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v3, LX/VT3;

    invoke-direct/range {v3 .. v9}, LX/VT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    new-instance v3, LX/iau;

    invoke-direct {v3, v4, v6, v5}, LX/iau;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A6i;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v0, v6, LX/A6i;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6p4;

    const-string v0, "MDCoreMarkThreadReadStateMutationHandler"

    invoke-static {v2, v1, v4, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/AtB;

    invoke-direct {v0, v3, v6, v1}, LX/AtB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6p6;->A04(LX/MdP;)V

    return-void

    :cond_2
    iget-object v0, v6, LX/A6i;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A6k;

    invoke-virtual {v0, v4, v1, v5}, LX/A6k;->Elv(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Em2(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v1, 0x467e

    iget-object v0, p0, LX/A6i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mfw;

    if-eqz v1, :cond_0

    const-string v0, "mark_unread"

    invoke-direct {p0, p1, v0}, LX/A6i;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A6i;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/Mfw;->Em1(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/A6i;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A6k;

    invoke-virtual {v0, p1, p2}, LX/A6k;->Em2(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
