.class public final synthetic LX/YCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeviceBatteryDataModule$DeviceBatteryInitialData$commitToStore$cancelBatterySubscription$1"


# instance fields
.field public final synthetic A00:LX/Y4v;


# direct methods
.method public constructor <init>(LX/Y4v;)V
    .locals 0

    iput-object p1, p0, LX/YCt;->A00:LX/Y4v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YCt;->A00:LX/Y4v;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Y4v;->A01:Z

    iget-boolean v0, v2, LX/Y4v;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Y4v;->A02:Z

    iget-object v1, v2, LX/Y4v;->A03:Landroid/content/Context;

    iget-object v0, v2, LX/Y4v;->A04:LX/0DB;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
