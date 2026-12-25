.class public final LX/Mnw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Mnw;->$t:I

    iput-object p2, p0, LX/Mnw;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Mnw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Mnw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Mnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Qy;

    iget-object v1, v0, LX/5Qy;->A00:LX/5MB;

    iget-object v0, p0, LX/Mnw;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/5MB;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Mnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Qy;

    iget-object v1, v0, LX/5Qy;->A00:LX/5MB;

    iget-object v0, p0, LX/Mnw;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/5MB;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Mnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Qy;

    iget-object v1, v0, LX/5Qy;->A00:LX/5MB;

    iget-object v0, p0, LX/Mnw;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/5MB;->compileStatement(Ljava/lang/String;)LX/5LT;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Mnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/9e1;

    iget-object v2, v0, LX/9e1;->A00:LX/9dz;

    iget-object v1, p0, LX/Mnw;->A01:Ljava/lang/String;

    const/16 v0, 0x199

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9dz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/Mnw;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Mnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/9zl;

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v2

    const-string v1, "maybeProactiveRefreshForStaleBroadcast: scheduling proactive refresh, "

    const-string v0, ", videoId="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v2, LX/4q0;->A00:LX/4q0;

    iget-object v4, p0, LX/Mnw;->A01:Ljava/lang/String;

    const-string v0, "Incoming call notification timed out for localCallId: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x32

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/4py;->A18:LX/4py;

    const-string v1, "reason"

    const-string v0, "incoming_notification_timeout"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/Mnw;->A00:Ljava/lang/Object;

    check-cast v0, LX/Apu;

    invoke-virtual {v0, v3, v4}, LX/Apu;->A0B(LX/ArT;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/Mnw;->A00:Ljava/lang/Object;

    check-cast v1, LX/9KM;

    iget-object v0, v1, LX/9KM;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v1, LX/9KM;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, LX/9KM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Mnw;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/Lr1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
