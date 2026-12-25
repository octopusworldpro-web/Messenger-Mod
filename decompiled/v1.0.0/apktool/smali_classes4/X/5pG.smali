.class public final LX/5pG;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysAppStateHandler$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mcs/SyncHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mcs/SyncHandler;)V
    .locals 1

    const-string/jumbo v0, "notifyEnterAppForeground"

    iput-object p1, p0, LX/5pG;->A00:Lcom/facebook/msys/mcs/SyncHandler;

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/5pG;->A00:Lcom/facebook/msys/mcs/SyncHandler;

    invoke-virtual {v0}, Lcom/facebook/msys/mcs/SyncHandler;->notifyAppEnterForeground()V

    invoke-virtual {v0}, Lcom/facebook/msys/mcs/SyncHandler;->reportAppState()V

    return-void
.end method
