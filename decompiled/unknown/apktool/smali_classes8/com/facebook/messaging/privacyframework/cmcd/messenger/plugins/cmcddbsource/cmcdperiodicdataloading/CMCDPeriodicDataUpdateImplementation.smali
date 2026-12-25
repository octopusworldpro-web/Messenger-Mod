.class public final Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;->A04:Landroid/content/Context;

    const/16 v0, 0x46fb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;->A02:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;->A00:Landroid/os/Handler;

    const/16 v0, 0x4380

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;->A01:LX/13Y;

    new-instance v0, LX/JYA;

    invoke-direct {v0, p0}, LX/JYA;-><init>(Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;->A03:Ljava/lang/Runnable;

    return-void
.end method
