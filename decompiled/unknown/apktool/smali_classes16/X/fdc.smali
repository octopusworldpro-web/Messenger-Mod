.class public final LX/fdc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/fdb;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/fdc;->$t:I

    iput-object p1, p0, LX/fdc;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/fdc;->A00:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "val$limitSize",
            "val$iterator"
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/fdc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/fdc;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, LX/fdc;->$t:I

    iget v1, p0, LX/fdc;->A00:I

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/fdc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/fdc;->A01:Ljava/lang/Object;

    check-cast v0, LX/fdb;

    iget-object v0, v0, LX/fdb;->A00:LX/1MN;

    iget-object v0, v0, LX/1MN;->A01:[I

    array-length v0, v0

    if-ge v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/fdc;->$t:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/fdc;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/fdc;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/fdc;->A00:I

    iget-object v0, p0, LX/fdc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1
    iget v3, p0, LX/fdc;->A00:I

    iget-object v0, p0, LX/fdc;->A01:Ljava/lang/Object;

    check-cast v0, LX/fdb;

    iget-object v2, v0, LX/fdb;->A00:LX/1MN;

    iget-object v0, v2, LX/1MN;->A01:[I

    array-length v0, v0

    if-ge v3, v0, :cond_2

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/fdc;->A00:I

    iget-object v0, v2, LX/1MN;->A02:[Ljava/lang/Object;

    aget-object v1, v0, v3

    invoke-static {v2, v3}, LX/1MN;->A00(LX/1MN;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v2, v1, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public remove()V
    .locals 1

    iget v0, p0, LX/fdc;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_0
    iget-object v0, p0, LX/fdc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void
.end method
