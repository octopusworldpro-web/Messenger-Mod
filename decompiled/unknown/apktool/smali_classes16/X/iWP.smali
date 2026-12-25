.class public final LX/iWP;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6NL;Ljava/lang/Long;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/iWP;->$t:I

    iput-object p1, p0, LX/iWP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/iWP;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/iWP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/iWP;->$t:I

    iget-object v1, p0, LX/iWP;->A01:Ljava/lang/Object;

    check-cast v1, LX/6NL;

    iget-object v3, p0, LX/iWP;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/iWP;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/iWP;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/iWP;-><init>(LX/6NL;Ljava/lang/Long;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iWP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iWP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/iWP;->$t:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iWP;->A01:Ljava/lang/Object;

    check-cast v0, LX/6NL;

    iget-object v4, v0, LX/6NL;->A00:LX/6N2;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/iWP;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/iWP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/hCo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/hCo;->A01:Ljava/lang/String;

    iput-wide v0, v5, LX/hCo;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/6N2;->A00:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    invoke-virtual {v0}, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A0M()LX/6NH;

    move-result-object v1

    iget-object v2, v1, LX/6NH;->A01:LX/3HT;

    const/16 v0, 0x3b

    :goto_0
    invoke-static {v5, v1, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, p0, LX/iWP;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/iWP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/fbx;

    invoke-direct/range {v5 .. v10}, LX/fbx;-><init>(Ljava/lang/String;JJ)V

    iget-object v0, v4, LX/6N2;->A00:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    invoke-virtual {v0}, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A0L()LX/6NI;

    move-result-object v1

    iget-object v2, v1, LX/6NI;->A01:LX/3HT;

    const/16 v0, 0x3a

    goto :goto_0
.end method
