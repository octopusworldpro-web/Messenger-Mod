.class public abstract LX/X51;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(II)LX/Y8C;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/Y8C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/Y8C;->A02:Z

    iput p0, v1, LX/Y8C;->A00:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, p1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, v1, LX/Y8C;->A01:Landroid/util/SparseArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
