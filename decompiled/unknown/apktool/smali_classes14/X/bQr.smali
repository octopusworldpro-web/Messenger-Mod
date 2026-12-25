.class public final LX/bQr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cx;


# instance fields
.field public A00:LX/8Cx;


# virtual methods
.method public final bridge synthetic Gs4()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/bQr;->A00:LX/8Cx;

    check-cast v0, LX/bQs;

    iget-object v0, v0, LX/bQs;->A00:LX/a7Z;

    iget-object v3, v0, LX/a7Z;->A00:Landroid/content/Context;

    if-eqz v3, :cond_1

    const-string v1, "AppUpdateListenerRegistry"

    new-instance v0, LX/akc;

    invoke-direct {v0, v1}, LX/akc;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.play.core.install.ACTION_INSTALL_STATUS"

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/a9z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/a9z;->A02:Ljava/util/Set;

    iput-object v2, v1, LX/a9z;->A01:Landroid/content/IntentFilter;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iput-object v3, v1, LX/a9z;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/16 v0, 0x27

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
