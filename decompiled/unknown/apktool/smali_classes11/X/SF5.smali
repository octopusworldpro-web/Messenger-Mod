.class public final LX/SF5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DialtoneBannerTooltipUtil$buildTooltip$runnable$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/ROa;

.field public final synthetic A02:LX/RHe;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/ROa;LX/RHe;)V
    .locals 0

    iput-object p1, p0, LX/SF5;->A00:Landroid/view/View;

    iput-object p3, p0, LX/SF5;->A02:LX/RHe;

    iput-object p2, p0, LX/SF5;->A01:LX/ROa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, LX/SF5;->A00:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    aget v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/SF5;->A02:LX/RHe;

    const/4 v1, 0x0

    iget-object v0, v0, LX/RHe;->A00:LX/RiZ;

    invoke-virtual {v0, v2, v1, v1}, LX/RiZ;->A02(Landroid/view/View;II)V

    return-void
.end method
