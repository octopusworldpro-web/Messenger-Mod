.class public final LX/YtE;
.super LX/3FU;
.source ""


# instance fields
.field public final A00:LX/YtA;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/c7x;LX/c6O;LX/1xU;LX/YtA;)V
    .locals 7

    const/16 v6, 0x10e

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, LX/3FU;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/c7x;LX/c6O;LX/1xU;I)V

    iput-object p6, p0, LX/YtE;->A00:LX/YtA;

    return-void
.end method


# virtual methods
.method public final A03()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, LX/YtE;->A00:LX/YtA;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v0, LX/YtA;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "api"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final A05()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic A06(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v3, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/common/internal/service/zai;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Lcom/google/android/gms/common/internal/service/zai;

    invoke-direct {v2, v3, p1}, Lcom/google/android/gms/internal/base/zaa;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, -0x53acba13

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x1b6585be

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object v2
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.common.telemetry.service.START"

    return-object v0
.end method

.method public final A0B()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LX/aQD;->A01:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final CaS()I
    .locals 1

    const v0, 0xc1fa340

    return v0
.end method
