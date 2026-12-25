.class public final LX/YIu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DrawingView$idleStrokeTimeoutRunnable$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/drawingview/DrawingView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/drawingview/DrawingView;)V
    .locals 0

    iput-object p1, p0, LX/YIu;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/YIu;->A01:Lcom/facebook/drawingview/DrawingView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/YIu;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v3, p0, LX/YIu;->A01:Lcom/facebook/drawingview/DrawingView;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/facebook/drawingview/DrawingView;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/drawingview/DrawingView;->A0D:Z

    iput-boolean v1, v3, Lcom/facebook/drawingview/DrawingView;->A0E:Z

    iput-object v2, v3, Lcom/facebook/drawingview/DrawingView;->A0C:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
