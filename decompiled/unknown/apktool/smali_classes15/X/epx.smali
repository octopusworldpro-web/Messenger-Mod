.class public final LX/epx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapHiddenCameraRelease$stopWaitingForDeviceClose$1"


# instance fields
.field public final synthetic A00:LX/e0N;


# direct methods
.method public constructor <init>(LX/e0N;)V
    .locals 0

    iput-object p1, p0, LX/epx;->A00:LX/e0N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/epx;->A00:LX/e0N;

    iget-object v0, v2, LX/e0N;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/dBm;->A04:LX/dBm;

    :goto_0
    invoke-static {v2}, LX/e0N;->A01(LX/e0N;)V

    iget-object v0, v2, LX/e0N;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/dBm;->A02:LX/dBm;

    goto :goto_0
.end method
