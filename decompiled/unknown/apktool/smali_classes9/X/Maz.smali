.class public final LX/Maz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/Maz;->$t:I

    iput-object p4, p0, LX/Maz;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Maz;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/Maz;->A04:Z

    iput-wide p2, p0, LX/Maz;->A00:J

    iput-object p6, p0, LX/Maz;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Maz;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, p0, LX/Maz;->A03:Ljava/lang/Object;

    check-cast v2, LX/Lso;

    invoke-static {v2}, LX/Lso;->A00(LX/Lso;)LX/Lfz;

    move-result-object v1

    iget-object v0, p0, LX/Maz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v4, p0, LX/Maz;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v4, v0, v5}, LX/Lfz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    iget-boolean v0, p0, LX/Maz;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Lso;->A04(LX/Lso;)V

    iget-wide v0, p0, LX/Maz;->A00:J

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v5, :cond_1

    const/16 v1, 0x97

    const/16 v0, 0x13

    invoke-static {v4, v2, v1, v3, v0}, LX/KDJ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v1, 0x98

    const/16 v0, 0x13

    invoke-static {v4, v2, v1, v3, v0}, LX/KDJ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/LYl;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/LYl;->A01:Ljava/lang/Number;

    :cond_2
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p1, LX/LYl;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0K(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    :goto_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, LX/Maz;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/Maz;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v8, p0, LX/Maz;->A04:Z

    iget-wide v6, p0, LX/Maz;->A00:J

    iget-object v5, p0, LX/Maz;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/P66;

    invoke-direct/range {v1 .. v8}, LX/P66;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/9Wu;->A03:LX/9Wu;

    if-ne p1, v0, :cond_0

    iget-wide v3, p0, LX/Maz;->A00:J

    iget-object v0, p0, LX/Maz;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Maz;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Maz;->A03:Ljava/lang/Object;

    check-cast v3, LX/TVF;

    iget-object v2, v3, LX/TVF;->A0G:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v3, LX/TVF;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/TVF;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Umt;->A00:LX/Umt;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/Maz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
