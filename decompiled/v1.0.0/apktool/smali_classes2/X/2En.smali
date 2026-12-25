.class public final LX/2En;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public final A02:I

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:LX/24H;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/24H;)V
    .locals 2

    iput-object p2, p0, LX/2En;->A04:LX/24H;

    iput-object p1, p0, LX/2En;->A03:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/2En;->A00:F

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/2En;->A02:I

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 2

    iget-object v1, p0, LX/2En;->A04:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0U:LX/24w;

    if-nez v0, :cond_0

    const-string/jumbo v0, "inboxFilterTypeHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/2En;->A02:I

    iget v0, v0, LX/24w;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
