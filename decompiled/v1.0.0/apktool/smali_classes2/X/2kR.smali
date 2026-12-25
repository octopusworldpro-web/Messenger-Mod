.class public final LX/2kR;
.super LX/3Gf;
.source ""


# instance fields
.field public final A00:Landroid/os/IBinder;

.field public final synthetic A01:LX/3FT;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/os/IBinder;LX/3FT;I)V
    .locals 0

    iput-object p3, p0, LX/2kR;->A01:LX/3FT;

    invoke-direct {p0, p1, p3, p4}, LX/3Gf;-><init>(Landroid/os/Bundle;LX/3FT;I)V

    iput-object p2, p0, LX/2kR;->A00:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 7

    const-string v6, "GmsClient"

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, p0, LX/2kR;->A00:Landroid/os/IBinder;

    invoke-static {v1}, LX/1kD;->A02(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LX/2kR;->A01:LX/3FT;

    invoke-virtual {v3}, LX/3FT;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v1, "service descriptor mismatch: "

    const-string v0, " vs. "

    invoke-static {v1, v2, v0, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v3, v1}, LX/3FT;->A06(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {v2, v3, v0, v1}, LX/3FT;->A01(Landroid/os/IInterface;LX/3FT;II)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v2, v3, v0, v1}, LX/3FT;->A01(Landroid/os/IInterface;LX/3FT;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v3, LX/3FT;->A07:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, v3, LX/3FT;->A0H:LX/4CW;

    if-eqz v0, :cond_3

    check-cast v0, LX/1xq;

    iget-object v0, v0, LX/1xq;->A00:LX/c7x;

    invoke-interface {v0, v1}, LX/c7x;->F2S(Landroid/os/Bundle;)V

    :cond_3
    const/4 v5, 0x1

    return v5

    :catch_0
    const-string/jumbo v0, "service probably died"

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v5
.end method
