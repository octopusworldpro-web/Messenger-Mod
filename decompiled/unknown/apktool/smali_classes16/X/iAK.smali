.class public abstract LX/iAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/ig5;


# instance fields
.field public A00:C

.field public A01:C

.field public A02:I


# virtual methods
.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 5

    iget-char v4, p0, LX/iAK;->A00:C

    iget-char v3, p0, LX/iAK;->A01:C

    iget v2, p0, LX/iAK;->A02:I

    new-instance v1, LX/iUl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/iUl;->A02:I

    iput v3, v1, LX/iUl;->A00:I

    const/4 v0, 0x1

    if-lez v2, :cond_1

    if-gt v4, v3, :cond_2

    :goto_0
    iput-boolean v0, v1, LX/iUl;->A03:Z

    if-nez v0, :cond_0

    move v4, v3

    :cond_0
    iput v4, v1, LX/iUl;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-lt v4, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
