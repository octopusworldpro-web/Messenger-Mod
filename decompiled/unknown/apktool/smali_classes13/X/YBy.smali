.class public final LX/YBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/YBy;


# instance fields
.field public array:[I

.field public end:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v0, v2, [I

    new-instance v1, LX/YBy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/YBy;->array:[I

    iput v2, v1, LX/YBy;->end:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/YBy;->A00:LX/YBy;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    const/4 v4, 0x1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, LX/YBy;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/YBy;

    iget v1, p0, LX/YBy;->end:I

    iget v0, p1, LX/YBy;->end:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/YBy;->end:I

    if-ge v2, v0, :cond_1

    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    iget-object v0, p0, LX/YBy;->array:[I

    aget v1, v0, v2

    iget v0, p1, LX/YBy;->end:I

    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    iget-object v0, p1, LX/YBy;->array:[I

    aget v0, v0, v2

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, LX/YBy;->end:I

    if-ge v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/YBy;->array:[I

    aget v0, v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/YBy;->end:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/YBy;->A00:LX/YBy;

    return-object v0

    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/YBy;->end:I

    const/4 v1, 0x0

    if-ne v4, v1, :cond_0

    const-string v0, "[]"

    return-object v0

    :cond_0
    mul-int/lit8 v0, v4, 0x5

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/YBy;->array:[I

    :goto_0
    aget v0, v2, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_1

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 v0, 0x5d

    invoke-static {v3, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    iget v2, p0, LX/YBy;->end:I

    iget-object v1, p0, LX/YBy;->array:[I

    array-length v0, v1

    if-ge v2, v0, :cond_0

    invoke-static {v1, v3, v2}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v2

    array-length v0, v2

    new-instance v1, LX/YBy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/YBy;->array:[I

    iput v0, v1, LX/YBy;->end:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p0
.end method
