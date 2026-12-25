.class public final LX/G3K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteWebViewClient$onReceivedErrorInternal$1"


# instance fields
.field public final synthetic A00:LX/E6w;

.field public final synthetic A01:LX/E6y;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/E6w;LX/E6y;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/G3K;->A00:LX/E6w;

    iput-object p2, p0, LX/G3K;->A01:LX/E6y;

    iput-object p3, p0, LX/G3K;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/G3K;->A00:LX/E6w;

    iget-object v2, v0, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v2}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/G3K;->A01:LX/E6y;

    if-ne v0, v1, :cond_0

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/G3K;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method
