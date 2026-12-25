.class public final LX/1xF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Yow;

.field public final A01:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/1xF;-><init>(LX/Yow;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/Yow;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LX/1xF;->A01:Landroid/util/SparseIntArray;

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/1xF;->A00:LX/Yow;

    return-void

    :cond_0
    invoke-static {p1}, LX/1kD;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/cGU;)I
    .locals 5

    invoke-static {p1}, LX/1kD;->A02(Ljava/lang/Object;)V

    invoke-static {p2}, LX/1kD;->A02(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {p2}, LX/cGU;->CaS()I

    move-result v4

    iget-object v3, p0, LX/1xF;->A01:Landroid/util/SparseIntArray;

    const/4 v2, -0x1

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v2, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    if-le v0, v4, :cond_2

    invoke-virtual {v3, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseIntArray;->put(II)V

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1, v4}, LX/1rx;->A01(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p1, v1}, LX/1rx;->A04(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x12

    goto :goto_1
.end method
