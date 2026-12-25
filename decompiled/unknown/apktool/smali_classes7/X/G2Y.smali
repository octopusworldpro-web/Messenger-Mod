.class public final LX/G2Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InfoHubBrowserFragmentListener$initLanguagePredictor$1"


# instance fields
.field public final synthetic A00:LX/E6G;

.field public final synthetic A01:LX/EOb;


# direct methods
.method public constructor <init>(LX/E6G;LX/EOb;)V
    .locals 0

    iput-object p1, p0, LX/G2Y;->A00:LX/E6G;

    iput-object p2, p0, LX/G2Y;->A01:LX/EOb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/G2Y;->A00:LX/E6G;

    :try_start_0
    iget-object v0, p0, LX/G2Y;->A01:LX/EOb;

    invoke-virtual {v0}, LX/EOb;->A00()LX/XN1;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/Eh1;

    invoke-direct {v0, v1}, LX/Eh1;-><init>(LX/XN1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "InfoHubBrowserFragmentListener"

    const-string v0, "Failed to create language predictor"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/E6G;->A0C:LX/Eh1;

    :cond_0
    return-void
.end method
