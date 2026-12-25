.class public final Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySupplierImpl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Enum;
    .locals 9

    const/4 v3, 0x5

    instance-of v0, p2, LX/VHe;

    if-eqz v0, :cond_8

    move-object v8, p2

    check-cast v8, LX/VHe;

    iget v0, v8, LX/VHe;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v8, LX/VHe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, LX/VHe;->A00:I

    :goto_0
    iget-object v7, v8, LX/VHe;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/VHe;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-eq v0, v4, :cond_6

    if-ne v0, v5, :cond_9

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/F2w;

    if-eqz v7, :cond_2

    :cond_1
    iget-object v3, v7, LX/F2w;->A00:LX/4kS;

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v3, v8, LX/VHe;->A01:Ljava/lang/Object;

    iput v2, v8, LX/VHe;->A00:I

    invoke-virtual {v1, v0, p1, v8}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v7, :cond_2

    iput-object v3, v8, LX/VHe;->A01:Ljava/lang/Object;

    iput-object v7, v8, LX/VHe;->A02:Ljava/lang/Object;

    iput v4, v8, LX/VHe;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v8}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->Aw5(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    move-object v1, v7

    move-object v7, v0

    goto :goto_1

    :cond_6
    iget-object v1, v8, LX/VHe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, LX/F2w;

    if-nez v7, :cond_1

    iput-object v3, v8, LX/VHe;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/VHe;->A02:Ljava/lang/Object;

    iput v5, v8, LX/VHe;->A00:I

    invoke-virtual {v1, v2, v8}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->Aw5(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    :cond_7
    return-object v6

    :cond_8
    new-instance v8, LX/VHe;

    invoke-direct {v8, p0, p2, v3}, LX/VHe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
