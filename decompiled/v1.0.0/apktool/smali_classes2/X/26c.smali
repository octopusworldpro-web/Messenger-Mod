.class public final LX/26c;
.super LX/UiT;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V
    .locals 0

    iput-object p1, p0, LX/26c;->A00:Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AZ9(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/26c;->A00:Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    iget-object v0, v2, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/408;

    invoke-direct {v0, v2}, LX/408;-><init>(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
