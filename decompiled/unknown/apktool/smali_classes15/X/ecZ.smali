.class public final LX/ecZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fL7;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V
    .locals 0

    iput-object p1, p0, LX/ecZ;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aof()V
    .locals 2

    iget-object v1, p0, LX/ecZ;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F:LX/duV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/duV;->A01()V

    :cond_0
    invoke-static {v1}, LX/cHp;->A0k(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)LX/dut;

    move-result-object v0

    iget-object v1, v0, LX/dut;->A08:Ljava/lang/ref/WeakReference;

    const-string v0, "Exception when trying to close overlay dialog activity"

    invoke-static {v0, v1}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
