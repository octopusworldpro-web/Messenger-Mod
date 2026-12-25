.class public final synthetic LX/kpd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeviceConnectivityDataModule$ConnectivityInitialData$commitToStore$cancelConnectivitySubscription$1"


# instance fields
.field public final synthetic A00:LX/j7Z;


# direct methods
.method public constructor <init>(LX/j7Z;)V
    .locals 0

    iput-object p1, p0, LX/kpd;->A00:LX/j7Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/kpd;->A00:LX/j7Z;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/j7Z;->A03:Z

    iget-object v2, v3, LX/j7Z;->A06:LX/kgF;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/kgF;->A04:Ljava/lang/Integer;

    iget-object v1, v2, LX/kgF;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/kgF;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/kgF;->A06:Ljava/lang/Runnable;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    invoke-static {v3}, LX/j7Z;->A02(LX/j7Z;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/kgF;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
