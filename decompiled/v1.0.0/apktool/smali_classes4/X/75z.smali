.class public final LX/75z;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/75y;


# direct methods
.method public constructor <init>(LX/75y;)V
    .locals 0

    iput-object p1, p0, LX/75z;->A00:LX/75y;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const v0, -0x725f64e9

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v4

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/75z;->A00:LX/75y;

    sget-object v0, LX/75y;->A06:Landroid/content/IntentFilter;

    iget-object v3, v1, LX/75y;->A00:LX/75p;

    if-eqz v3, :cond_0

    const-string/jumbo v0, "send"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string/jumbo v0, "text"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/75p;->A00:LX/75a;

    invoke-static {v0, v1, v2}, LX/75a;->A0U(LX/75a;Ljava/lang/String;Z)V

    :cond_0
    const v0, -0x208fc65b

    invoke-static {v0, v4, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void
.end method
