.class public final LX/4a1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Map$Entry;
.implements LX/ig5;
.implements LX/j4K;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public A09:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/4a1;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/4a1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public hasNext()Z
    .locals 4

    iget-boolean v0, p0, LX/4a1;->A08:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/4a1;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/4a1;->A05:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/4a1;->A08:Z

    iget v2, p0, LX/4a1;->A01:I

    add-int/lit8 v1, v2, 0x1

    iget v0, p0, LX/4a1;->A00:I

    if-ge v1, v0, :cond_1

    iput v1, p0, LX/4a1;->A01:I

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/4a1;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/4a1;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/4a1;->A07:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/4a1;->A05:Ljava/lang/Object;

    :cond_1
    iput-boolean v3, p0, LX/4a1;->A08:Z

    return v3

    :cond_2
    shl-int/2addr v2, v3

    iget-object v1, p0, LX/4a1;->A09:[Ljava/lang/Object;

    if-eqz v1, :cond_3

    aget-object v0, v1, v2

    iput-object v0, p0, LX/4a1;->A04:Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LX/4a1;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/4a1;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/4a1;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/4a1;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/4a1;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/4a1;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/4a1;->A08:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/4a1;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/4a1;->A05:Ljava/lang/Object;

    return-object p0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
