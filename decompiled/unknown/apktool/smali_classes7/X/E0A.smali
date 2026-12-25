.class public final LX/E0A;
.super Landroidx/fragment/app/Fragment;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/Executor;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksWebViewFileChooserFragment"


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:LX/F2Z;

.field public A02:LX/0Pl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/E0A;->A03:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static A01(LX/E0A;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/E0A;->A01:LX/F2Z;

    iput-object v1, p0, LX/E0A;->A01:LX/F2Z;

    iput-object v1, p0, LX/E0A;->A00:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/F2Z;->A00([Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/E0A;)V
    .locals 2

    iget-object v1, p0, LX/E0A;->A02:LX/0Pl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/E0A;->A00:Landroid/content/Intent;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Could not launch file chooser: "

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bloks WebView file upload"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/E0A;->A01(LX/E0A;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x516a9088

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    move-result-object v3

    new-instance v2, LX/09k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/Fb1;

    invoke-direct {v0, p0, v1}, LX/Fb1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/0Re;->A0G(LX/0Pk;LX/0PX;LX/0Pq;)LX/0BQ;

    move-result-object v0

    iput-object v0, p0, LX/E0A;->A02:LX/0Pl;

    iget-object v0, p0, LX/E0A;->A00:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/E0A;->A02(LX/E0A;)V

    :cond_0
    const v0, -0x46522da9

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x338dfe4a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/E0A;->A01(LX/E0A;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x3ff34f05

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
