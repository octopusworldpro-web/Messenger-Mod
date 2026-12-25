.class public final LX/ABd;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final A00:LX/fIx;

.field public final A01:LX/cUH;

.field public final synthetic A02:LX/ABc;


# direct methods
.method public constructor <init>(LX/cUH;LX/fIx;LX/ABc;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/ABd;->A02:LX/ABc;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, LX/ABd;->A01:LX/cUH;

    iput-object p2, p0, LX/ABd;->A00:LX/fIx;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const v0, 0x27a3b24d

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    const/16 v0, 0x31

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ABd;->A01:LX/cUH;

    new-instance v0, LX/enc;

    invoke-direct {v0, p0}, LX/enc;-><init>(LX/ABd;)V

    invoke-static {v0, v1}, LX/8Oq;->A1R(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    const v0, 0x35f7bbd2

    invoke-static {v0, v2, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void
.end method
