.class public final LX/kfA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:[I

.field public final A01:[I


# direct methods
.method public constructor <init>([I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/kfA;->A01:[I

    const/16 v0, 0xc

    new-array v0, v0, [I

    iput-object v0, p0, LX/kfA;->A00:[I

    return-void
.end method

.method public static final A00([I)I
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v0, p0

    div-int/lit8 v3, v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v0, p0, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final A01([II)I
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v2, p0

    div-int/lit8 v0, v2, 0x2

    add-int/2addr p1, v0

    const/4 v1, 0x0

    :goto_0
    if-ge p1, v2, :cond_0

    aget v0, p0, p1

    add-int/2addr v1, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final A02([I[I)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v1, p0, v2

    aget v0, p1, v2

    sub-int/2addr v1, v0

    aput v1, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(I)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/kfA;->A01:[I

    const/4 v0, 0x5

    if-ge v3, v0, :cond_0

    aget v0, v1, v3

    if-lt p1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/kfA;->A00:[I

    aget v0, v2, v3

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v3

    add-int/lit8 v1, v3, 0x6

    aget v0, v2, v1

    add-int/2addr v0, p1

    aput v0, v2, v1

    return-void
.end method

.method public final A04()[I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/kfA;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method
