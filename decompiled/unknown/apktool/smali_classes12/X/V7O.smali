.class public final LX/V7O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcNotificationController$stopServiceAndHideNotification$3"


# instance fields
.field public final synthetic A00:LX/Apu;


# direct methods
.method public constructor <init>(LX/Apu;)V
    .locals 0

    iput-object p1, p0, LX/V7O;->A00:LX/Apu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/V7O;->A00:LX/Apu;

    iget-object v0, v0, LX/Apu;->A0C:LX/VnG;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
