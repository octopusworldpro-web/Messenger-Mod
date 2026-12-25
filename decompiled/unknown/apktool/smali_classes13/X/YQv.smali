.class public final LX/YQv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0qY;
.implements LX/YeV;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeviceTimezoneSubscription"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0DB;

.field public A02:LX/Yh0;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/ArrayList;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public CFL()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/YQv;->A05:Ljava/util/ArrayList;

    return-object v0
.end method

.method public FRu(LX/Ygz;)V
    .locals 2

    iget-boolean v0, p0, LX/YQv;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/YQv;->A07:Z

    iget-object v1, p0, LX/YQv;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/YQv;->A01:LX/0DB;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "time-zone"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YQv;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, p0, LX/YQv;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/YQv;->A02:LX/Yh0;

    const-string v1, "device_timezone"

    iget-object v0, p0, LX/YQv;->A04:Ljava/lang/String;

    invoke-interface {v2, v3, v3, v1, v0}, LX/Yh0;->AtU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/YQv;->A06:Z

    iget-boolean v0, p0, LX/YQv;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/YQv;->A07:Z

    iget-object v1, p0, LX/YQv;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/YQv;->A01:LX/0DB;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
