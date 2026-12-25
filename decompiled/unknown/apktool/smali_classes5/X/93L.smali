.class public abstract LX/93L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, -0x101009e

    const v1, 0x101009e

    const v0, 0x10100a7

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/93L;->A00:[I

    return-void
.end method

.method public static A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;
    .locals 8

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    sget-object v7, LX/93L;->A00:[I

    const/4 v6, 0x3

    if-gt v0, v6, :cond_3

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    new-array v5, v2, [[I

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    new-array v4, v1, [I

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-lt v2, v0, :cond_2

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    if-ne v2, v1, :cond_2

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    aget v1, v7, v3

    invoke-virtual {p0, v1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_1

    filled-new-array {v1}, [I

    move-result-object v0

    aput-object v0, v5, v2

    invoke-virtual {p0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    aput v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_0

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v5, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0

    :cond_2
    const-string v0, "Provided states or color array not large enough or size of states and colors not same."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "More states have been set than specified by build order."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
