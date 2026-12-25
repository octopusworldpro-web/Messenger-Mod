.class public final LX/edW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLE;


# instance fields
.field public final synthetic A00:LX/cXX;


# direct methods
.method public constructor <init>(LX/cXX;)V
    .locals 0

    iput-object p1, p0, LX/edW;->A00:LX/cXX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuM()V
    .locals 3

    iget-object v2, p0, LX/edW;->A00:LX/cXX;

    iget-object v1, v2, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v1, :cond_0

    const-class v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSubscribeBotOverlayActivity;

    invoke-static {v1, v2, v0}, LX/cXX;->A04(Landroid/content/Context;LX/cXX;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
