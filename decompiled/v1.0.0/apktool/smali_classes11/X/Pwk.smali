.class public final LX/Pwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Akc;
.implements LX/STS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Pwk;->$t:I

    iput-object p1, p0, LX/Pwk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic EMe(LX/4Xe;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/Pwk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x1

    iget-object v4, p0, LX/Pwk;->A00:Ljava/lang/Object;

    check-cast v4, LX/Apu;

    iget-object v3, p1, LX/4Xe;->A00:LX/ArT;

    if-eqz v3, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcNotificationControllerCallBinder"

    const-string v0, "Call UI is visible; updating foreground service"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v5}, LX/Apu;->A0C(LX/ArT;Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, LX/RKf;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Pwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/PrO;

    invoke-static {v2}, LX/Pms;->A09(LX/PrO;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/PrO;->A08(LX/PrO;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->BkL()LX/Afh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-object v1, v0, LX/Aff;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/RKf;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/PrO;->A0A:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/S9x;

    invoke-direct {v0, v2}, LX/S9x;-><init>(LX/PrO;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    check-cast p2, LX/Agi;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Pwk;->A00:Ljava/lang/Object;

    check-cast v3, LX/PwS;

    invoke-static {v3}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pwi;

    new-instance v2, LX/RBR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LX/Pwi;->A00:Z

    iput-boolean v0, v2, LX/RBR;->A00:Z

    iget-boolean v0, v1, LX/Pwi;->A01:Z

    iput-boolean v0, v2, LX/RBR;->A01:Z

    :goto_0
    iget-object v1, p2, LX/Agi;->A00:LX/QjY;

    sget-object v0, LX/QjY;->A03:LX/QjY;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/RBR;->A01:Z

    new-instance v0, LX/Pwi;

    invoke-direct {v0, v2}, LX/Pwi;-><init>(LX/RBR;)V

    invoke-virtual {v3, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_1
    new-instance v2, LX/RBR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/RKe;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Pwk;->A00:Ljava/lang/Object;

    check-cast v2, LX/RWo;

    iget-object v1, p2, LX/RKe;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/RWo;->A04(LX/RWo;Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    check-cast p2, LX/RKf;

    const/4 v2, 0x0

    iget-object v1, p0, LX/Pwk;->A00:Ljava/lang/Object;

    check-cast v1, LX/RWo;

    iget-object v0, p2, LX/RKf;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/RWo;->A04(LX/RWo;Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    check-cast p2, LX/RKe;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Pwk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;

    iget-object v0, p2, LX/RKe;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W5;

    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x5

    goto :goto_1

    :pswitch_5
    check-cast p2, LX/RKf;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Pwk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;

    iget-object v0, p2, LX/RKf;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W5;

    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/screensharing/ScreenSharingImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v3}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x6

    :goto_1
    new-instance v0, LX/RkA;

    invoke-direct {v0, v4, v1}, LX/RkA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A03(LX/BPt;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
