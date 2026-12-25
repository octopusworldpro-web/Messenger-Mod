.class public final LX/78M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/78M;->A05:Z

    iput-boolean v0, p0, LX/78M;->A04:Z

    iput-object p1, p0, LX/78M;->A06:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v3, p0, LX/78M;->A06:Landroid/view/View;

    iget v2, p0, LX/78M;->A03:I

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, LX/78M;->A01:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget v2, p0, LX/78M;->A02:I

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, p0, LX/78M;->A00:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {v3, v2}, Landroid/view/View;->offsetLeftAndRight(I)V

    return-void
.end method
