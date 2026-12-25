.class public final LX/ZAh;
.super LX/bNc;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/PendingIntent;

.field public final synthetic A01:LX/b7G;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;LX/b7G;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/ZAh;->A00:Landroid/app/PendingIntent;

    iput-object p2, p0, LX/ZAh;->A01:LX/b7G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2S(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/bNc;->A00:LX/Yp4;

    iget-object v0, p0, LX/ZAh;->A00:Landroid/app/PendingIntent;

    invoke-static {v0, p0, v1}, LX/b7G;->A00(Landroid/app/PendingIntent;LX/bNc;LX/Yp4;)V

    iget-object v0, p0, LX/bNc;->A00:LX/Yp4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, LX/Yp4;->A08()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/lR2;->A00(Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public F2g(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    return-void
.end method

.method public F2l(I)V
    .locals 0

    return-void
.end method
