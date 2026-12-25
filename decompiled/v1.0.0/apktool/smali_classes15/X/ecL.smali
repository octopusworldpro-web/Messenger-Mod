.class public final LX/ecL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fL5;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/dma;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/dma;I)V
    .locals 0

    iput-object p1, p0, LX/ecL;->A01:Landroid/view/View;

    iput-object p2, p0, LX/ecL;->A02:LX/dma;

    iput p3, p0, LX/ecL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ete()V
    .locals 4

    iget-object v3, p0, LX/ecL;->A01:Landroid/view/View;

    iget-object v0, p0, LX/ecL;->A02:LX/dma;

    iget-object v2, v0, LX/dma;->A07:Ljava/lang/Runnable;

    iget v0, p0, LX/ecL;->A00:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
