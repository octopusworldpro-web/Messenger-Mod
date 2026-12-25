.class public final LX/BHM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/BHM;->$t:I

    iput-object p1, p0, LX/BHM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAfterDialtoneStateChanged(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 4

    iget v0, p0, LX/BHM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/BHM;->A00:Ljava/lang/Object;

    check-cast v1, LX/A4b;

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v1, LX/A4b;->A08:Z

    if-nez p2, :cond_0

    iget-object v0, v1, LX/A4b;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    invoke-static {v1}, LX/A4b;->A00(LX/A4b;)V

    :cond_1
    return-void

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/BHM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Px;

    invoke-virtual {v0}, LX/8Px;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/8Pw;->A05:LX/8Pw;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A02(LX/8Pw;)V

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0, p0}, LX/RLI;->A0M(LX/4H0;)V

    iput-boolean v2, v1, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0C:Z

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LWm;

    sget-object v2, LX/L7k;->A07:LX/L7k;

    sget-object v1, LX/8Pw;->A04:LX/8Pw;

    sget-object v0, LX/ZwO;->A02:LX/ZwO;

    invoke-static {v2, v0, v1, v3}, LX/LWm;->A00(LX/L7k;LX/ZwO;LX/8Pw;LX/LWm;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/BHM;->A00:Ljava/lang/Object;

    check-cast v0, LX/8it;

    invoke-virtual {v0}, LX/8it;->A02()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBeforeDialtoneStateChanged(Z)V
    .locals 0

    return-void
.end method
