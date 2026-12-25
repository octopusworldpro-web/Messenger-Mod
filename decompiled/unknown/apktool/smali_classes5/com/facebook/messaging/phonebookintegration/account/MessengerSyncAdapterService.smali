.class public final Lcom/facebook/messaging/phonebookintegration/account/MessengerSyncAdapterService;
.super LX/52P;
.source ""


# instance fields
.field public A00:LX/9tY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/52P;-><init>()V

    return-void
.end method


# virtual methods
.method public A1n(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/phonebookintegration/account/MessengerSyncAdapterService;->A00:LX/9tY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/AbstractThreadedSyncAdapter;->getSyncAdapterBinder()Landroid/os/IBinder;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A1p()V
    .locals 5

    const v0, 0x1c7201bd

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v4

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/9tY;

    invoke-direct {v1, v2, v0}, Landroid/content/AbstractThreadedSyncAdapter;-><init>(Landroid/content/Context;Z)V

    iput-object v3, v1, LX/9tY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/phonebookintegration/account/MessengerSyncAdapterService;->A00:LX/9tY;

    const v0, -0xa53df97

    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    return-void
.end method
