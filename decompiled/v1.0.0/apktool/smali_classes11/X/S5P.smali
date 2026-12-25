.class public final LX/S5P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 0

    iput p1, p0, LX/S5P;->$t:I

    iput-object p7, p0, LX/S5P;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/S5P;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/S5P;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/S5P;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/S5P;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/S5P;->A07:Z

    iput-boolean p10, p0, LX/S5P;->A08:Z

    iput-object p6, p0, LX/S5P;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/S5P;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    iget v0, p0, LX/S5P;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v3, p0, LX/S5P;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iget-object v2, p0, LX/S5P;->A00:Ljava/lang/Object;

    check-cast v2, LX/Txr;

    iget-object v5, p0, LX/S5P;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/S5P;->A08:Z

    iget-object v4, p0, LX/S5P;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/user/model/UserKey;

    new-instance v1, LX/SI6;

    invoke-direct/range {v1 .. v6}, LX/SI6;-><init>(LX/Txr;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/RXi;

    const-string v0, "Tunnel send failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/S5P;->A03:Ljava/lang/Object;

    check-cast v2, LX/Qdo;

    iget-object v1, p0, LX/S5P;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/RXi;->A05(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/RXi;->A0C(LX/Qdo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    move-object v4, p1

    iget v0, p0, LX/S5P;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/S5P;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v6}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iget-object v5, p0, LX/S5P;->A00:Ljava/lang/Object;

    check-cast v5, LX/Txr;

    iget-object v8, p0, LX/S5P;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_0

    iget-boolean v0, p0, LX/S5P;->A08:Z

    iget-object v7, p0, LX/S5P;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/user/model/UserKey;

    new-instance v2, LX/SI7;

    move-object v4, v2

    move v9, v0

    invoke-direct/range {v4 .. v9}, LX/SI7;-><init>(LX/Txr;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v9, p0, LX/S5P;->A05:Ljava/lang/Object;

    check-cast v9, LX/j4H;

    iget-object v7, p0, LX/S5P;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-boolean v10, p0, LX/S5P;->A07:Z

    iget-boolean v11, p0, LX/S5P;->A08:Z

    iget-object v3, p0, LX/S5P;->A04:Ljava/lang/Object;

    check-cast v3, LX/13Y;

    new-instance v2, LX/VFH;

    invoke-direct/range {v2 .. v11}, LX/VFH;-><init>(LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Txr;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lkotlin/jvm/functions/Function0;LX/j4H;ZZ)V

    goto :goto_0

    :pswitch_1
    check-cast v4, LX/ZsS;

    sget-object v0, LX/ZsS;->A02:LX/ZsS;

    if-ne v4, v0, :cond_2

    iget-object v8, p0, LX/S5P;->A03:Ljava/lang/Object;

    check-cast v8, LX/Qdo;

    iget-object v2, p0, LX/S5P;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/S5P;->A06:Ljava/lang/Object;

    check-cast v1, LX/RXi;

    const-string v0, "com.facebook.stella"

    invoke-static {v2, v0}, LX/RXi;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/Qdo;->A08(Landroid/content/pm/PackageInfo;)V

    invoke-static {v1}, LX/RXi;->A02(LX/RXi;)LX/RRF;

    move-result-object v7

    iget-object v6, p0, LX/S5P;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/S5P;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    sget-object v4, LX/Qlv;->A0t:LX/Qlv;

    iget-boolean v2, p0, LX/S5P;->A07:Z

    invoke-static {v5, v4, v2}, LX/RXi;->A06(Landroid/content/Intent;LX/Qlv;Z)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v5, v6, v0, v1}, LX/RRF;->A02(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/S5P;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/S5P;->A05:Ljava/lang/Object;

    check-cast v0, LX/6AD;

    invoke-virtual {v0}, LX/6AD;->A01()V

    :cond_1
    invoke-virtual {v8, v4, v2}, LX/Qdo;->A0B(LX/Qlv;Z)V

    iget-short v0, v8, LX/RRl;->A03:S

    invoke-static {v8, v0}, LX/RRl;->A03(LX/RRl;S)V

    return-void

    :cond_2
    const-class v1, LX/RXi;

    const-string v0, "Tunnel send was not acknowledged"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, p0, LX/S5P;->A03:Ljava/lang/Object;

    check-cast v2, LX/Qdo;

    iget-object v1, p0, LX/S5P;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    const-string v0, "rejected"

    goto :goto_1

    :pswitch_3
    const-string v0, "rejected_offline"

    goto :goto_1

    :cond_3
    :pswitch_4
    const-string v0, "no_result"

    goto :goto_1

    :pswitch_5
    const-string v0, "error_response"

    :goto_1
    invoke-static {v2, v0, v1}, LX/RXi;->A0C(LX/Qdo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
