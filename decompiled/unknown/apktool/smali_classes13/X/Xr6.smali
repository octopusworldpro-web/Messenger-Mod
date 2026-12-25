.class public final LX/Xr6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, LX/Xr6;->A00:I

    iput p2, p0, LX/Xr6;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cyp(Landroid/view/View;I)I
    .locals 2

    iget v1, p0, LX/Xr6;->A00:I

    iget v0, p0, LX/Xr6;->A01:I

    sub-int/2addr v1, v0

    sub-int v1, p2, v1

    const/4 v0, 0x0

    invoke-static {v1, v0, p2}, LX/1IJ;->A04(III)I

    move-result v0

    return v0
.end method
