.class public final LX/bcF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c75;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/aVC;

.field public final A02:LX/c75;


# direct methods
.method public synthetic constructor <init>(LX/aVC;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/bcD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/bcD;->A00:LX/aVC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bcF;->A01:LX/aVC;

    iput-object v1, p0, LX/bcF;->A02:LX/c75;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/bcF;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic A00(LX/bcF;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, LX/bcF;->A00:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public Ghf(Landroid/view/Window;LX/4I3;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_0

    sget-object v2, Lcom/meta/metaai/contextual/screenshot/ScreenshotHelper;->A00:Lcom/meta/metaai/contextual/screenshot/ScreenshotHelper;

    iget-object v4, p0, LX/bcF;->A01:LX/aVC;

    iget-object v5, p0, LX/bcF;->A02:LX/c75;

    const/4 v0, 0x0

    new-instance v7, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;

    invoke-direct {v7, v1, p0, v0}, Lcom/meta/metaai/contextual/screenshot/ModernPixelCopyScreenshotProvider$takeScreenshot$2;-><init>(Landroid/view/View;LX/bcF;LX/4I3;)V

    invoke-virtual/range {v2 .. v7}, Lcom/meta/metaai/contextual/screenshot/ScreenshotHelper;->A00(Landroid/view/Window;LX/aVC;LX/c75;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/bcF;->A02:LX/c75;

    invoke-interface {v0, p1, p2}, LX/c75;->Ghf(Landroid/view/Window;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
