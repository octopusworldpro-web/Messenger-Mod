.class public final LX/30m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/4Jc;

.field public final A02:LX/4Jc;

.field public final A03:LX/4Jc;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/4Jc;LX/4Jc;LX/4Jc;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/30m;->A00:I

    iput-object p1, p0, LX/30m;->A03:LX/4Jc;

    iput-object p2, p0, LX/30m;->A02:LX/4Jc;

    iput-object p3, p0, LX/30m;->A01:LX/4Jc;

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/4Jc;->size()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/4Jc;->size()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, p0, LX/30m;->A04:Z

    return-void
.end method

.method public static A00(Ljava/io/ObjectInputStream;Ljava/util/concurrent/atomic/AtomicReference;)LX/30m;
    .locals 5

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v4

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/30m;->A01(Ljava/io/ObjectInputStream;)LX/30n;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/30m;->A01(Ljava/io/ObjectInputStream;)LX/30n;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/30m;->A01(Ljava/io/ObjectInputStream;)LX/30n;

    move-result-object v0

    new-instance v3, LX/30m;

    invoke-direct {v3, v2, v1, v0, v4}, LX/30m;-><init>(LX/4Jc;LX/4Jc;LX/4Jc;I)V

    :cond_0
    return-object v3
.end method

.method public static A01(Ljava/io/ObjectInputStream;)LX/30n;
    .locals 5

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v4

    if-gtz v4, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    const v0, 0x9c40

    if-gt v4, v0, :cond_2

    new-instance v3, LX/30n;

    invoke-direct {v3, v4}, Landroid/util/SparseIntArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v1

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_0

    goto :goto_0

    :cond_2
    const-string v0, "Data is corrupted: Sampling size is exceeding the limit"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/4Jc;Ljava/io/ObjectOutputStream;)V
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_1

    invoke-virtual {p1, v3}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/4Jc;->size()I

    move-result v1

    const v0, 0x9c40

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {p0, v3}, LX/4Jc;->keyAt(I)I

    move-result v1

    invoke-interface {p0, v3}, LX/4Jc;->valueAt(I)I

    move-result v0

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
