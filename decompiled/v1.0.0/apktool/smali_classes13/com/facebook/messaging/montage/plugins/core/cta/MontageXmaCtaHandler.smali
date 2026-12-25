.class public final Lcom/facebook/messaging/montage/plugins/core/cta/MontageXmaCtaHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/0A3;

.field public final A03:LX/0T4;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/montage/plugins/core/cta/MontageXmaCtaHandler;->A04:Landroid/content/Context;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/plugins/core/cta/MontageXmaCtaHandler;->A02:LX/0A3;

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/plugins/core/cta/MontageXmaCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44d1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/plugins/core/cta/MontageXmaCtaHandler;->A01:LX/13Y;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/YYP;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/plugins/core/cta/MontageXmaCtaHandler;->A03:LX/0T4;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
