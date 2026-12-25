.class public Lcom/facebook/rti/orca/UpdateQeBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:Lcom/facebook/rti/orca/FbnsLiteInitializer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 0
    const v0, -0x6f8b9648

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A01(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {p1}, LX/1ic;->A01(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0xd0

    .line 11
    .line 12
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/facebook/rti/orca/FbnsLiteInitializer;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/facebook/rti/orca/UpdateQeBroadcastReceiver;->A00:Lcom/facebook/rti/orca/FbnsLiteInitializer;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const v0, 0x61e522af

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v0, v2, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "android.intent.action.BOOT_COMPLETED"

    .line 30
    .line 31
    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string v0, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 38
    .line 39
    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const v0, -0x63234bb7

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v0, 0x45a4

    .line 50
    .line 51
    invoke-static {v0}, LX/2y0;->A02(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, LX/2x2;

    .line 56
    .line 57
    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v0, p0, Lcom/facebook/rti/orca/UpdateQeBroadcastReceiver;->A00:Lcom/facebook/rti/orca/FbnsLiteInitializer;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 67
    .line 68
    .line 69
    const v0, 0x665e92dd

    .line 70
    .line 71
    .line 72
    goto :goto_0
.end method
