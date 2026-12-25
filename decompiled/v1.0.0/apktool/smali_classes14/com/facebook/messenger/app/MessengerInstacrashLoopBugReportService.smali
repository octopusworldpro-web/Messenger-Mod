.class public Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:LX/1FG;

.field public A01:LX/c5b;

.field public final A02:LX/3E0;

.field public final A03:LX/13X;

.field public final A04:Landroid/os/IBinder;

.field public final A05:LX/c5b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v1, LX/bAN;

    invoke-direct {v1, p0}, LX/bAN;-><init>(Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;)V

    iput-object v1, p0, Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;->A05:LX/c5b;

    new-instance v0, LX/YuY;

    invoke-direct {v0, p0}, LX/YuY;-><init>(Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;)V

    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;->A04:Landroid/os/IBinder;

    iput-object v1, p0, Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;->A01:LX/c5b;

    const/4 v0, 0x2

    new-instance v2, LX/bCu;

    invoke-direct {v2, p0, v0}, LX/bCu;-><init>(Ljava/lang/Object;I)V

    const-string v1, "com.facebook.bugreporter.BUG_REPORT_FLOW_FINISHED_ACTION"

    new-instance v0, LX/3E0;

    invoke-direct {v0, v2, v1}, LX/3E0;-><init>(LX/0jv;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;->A02:LX/3E0;

    const v0, 0x815c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;->A03:LX/13X;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;->A04:Landroid/os/IBinder;

    return-object v0
.end method

.method public onCreate()V
    .locals 5

    const v0, -0x47bd100d

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v3

    const v0, -0x39d214dc

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v4

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const v0, 0x3000e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FG;

    iput-object v0, p0, Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;->A00:LX/1FG;

    const-string v0, "com.facebook.bugreporter.BUG_REPORT_FLOW_FINISHED_ACTION"

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;->A00:LX/1FG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;->A02:LX/3E0;

    invoke-virtual {v1, v0, v2}, LX/1FG;->A02(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iget-object v0, p0, Lcom/facebook/messenger/app/MessengerInstacrashLoopBugReportService;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4vL;

    new-instance v1, LX/aee;

    invoke-direct {v1}, LX/aee;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/aee;->A00(Landroid/content/Context;)V

    sget-object v0, LX/7HR;->A06:LX/7HR;

    iput-object v0, v1, LX/aee;->A06:LX/7HR;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/aee;->A02(Z)V

    iput-boolean v0, v1, LX/aee;->A0Y:Z

    new-instance v0, LX/ak0;

    invoke-direct {v0, v1}, LX/ak0;-><init>(LX/aee;)V

    invoke-virtual {v2, v0}, LX/4vL;->A0N(LX/ak0;)V

    const v0, 0x96f88eb

    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    const v0, -0x3be30be2

    invoke-static {v0, v3}, LX/0Bt;->A03(II)V

    return-void
.end method
