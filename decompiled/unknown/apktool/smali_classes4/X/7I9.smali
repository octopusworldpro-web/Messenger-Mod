.class public final LX/7I9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:LX/3EJ;


# direct methods
.method public constructor <init>(LX/3EJ;)V
    .locals 0

    iput-object p1, p0, LX/7I9;->A00:LX/3EJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 4

    const v0, -0x312228e2

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v1, p0, LX/7I9;->A00:LX/3EJ;

    invoke-static {v1}, LX/3EJ;->A08(LX/3EJ;)Landroid/os/PowerManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    iget-object v2, v1, LX/3EJ;->A0Q:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/3EJ;->A05:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const v0, -0x5317da22

    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, 0x3eebbbbe

    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    throw v1
.end method
