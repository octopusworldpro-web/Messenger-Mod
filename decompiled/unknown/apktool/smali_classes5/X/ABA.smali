.class public final LX/ABA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>(Landroid/util/SparseBooleanArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public A00(I)I
    .locals 3

    iget-object v2, p0, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    const/4 v0, 0x0

    if-lt p1, v0, :cond_0

    if-ge p1, v1, :cond_0

    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/ABA;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ABA;

    iget-object v1, p0, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    iget-object v0, p1, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/ABA;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
