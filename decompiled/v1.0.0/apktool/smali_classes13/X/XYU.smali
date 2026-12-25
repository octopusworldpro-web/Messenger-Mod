.class public abstract LX/XYU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vqs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x521

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    new-instance v0, LX/Vqs;

    invoke-direct {v0, v1}, LX/Vqs;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/XYU;->A00:LX/Vqs;

    return-void
.end method

.method public static final A00()V
    .locals 2

    sget-object v0, LX/XYU;->A00:LX/Vqs;

    invoke-static {v0}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v1, v0, LX/XEo;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, LX/XTf;

    iget v0, v1, LX/XTf;->A00:I

    invoke-static {v1, v0}, LX/XTf;->A00(LX/XTf;I)Landroid/util/SparseIntArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iput-object v0, v1, LX/XTf;->A01:Landroid/util/SparseIntArray;

    iget v0, v1, LX/XTf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/XTf;->A00:I

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01()V
    .locals 3

    sget-object v0, LX/XYU;->A00:LX/Vqs;

    invoke-static {v0}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v2, v0, LX/XEo;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_2

    check-cast v2, LX/XTf;

    iget v1, v2, LX/XTf;->A00:I

    if-lez v1, :cond_1

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/XTf;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v1, -0x2

    invoke-static {v2, v0}, LX/XTf;->A00(LX/XTf;I)Landroid/util/SparseIntArray;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/XTf;->A01:Landroid/util/SparseIntArray;

    return-void

    :cond_0
    iget-object v0, v2, LX/XTf;->A03:Landroid/util/SparseIntArray;

    goto :goto_0

    :cond_1
    const-string v0, "Cannot exit a layout dirtiness cache scope without a matching enter"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
