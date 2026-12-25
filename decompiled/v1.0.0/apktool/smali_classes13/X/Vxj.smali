.class public final LX/Vxj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/LongSparseArray;

.field public final A01:Landroid/util/LongSparseArray;


# direct methods
.method public constructor <init>(LX/Vmz;LX/YoU;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, p1, LX/Vmz;->A04:I

    invoke-virtual {p1}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, LX/YoU;->Al4(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/LongSparseArray;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/util/LongSparseArray;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Landroid/util/LongSparseArray;

    invoke-direct {v1, v3}, Landroid/util/LongSparseArray;-><init>(I)V

    invoke-interface {p2, v2, v1}, LX/YoU;->Fz2(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, LX/Vxj;->A01:Landroid/util/LongSparseArray;

    invoke-interface {p2, v2}, LX/YoU;->FxQ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LongSparseArray;

    iput-object v0, p0, LX/Vxj;->A00:Landroid/util/LongSparseArray;

    return-void
.end method
