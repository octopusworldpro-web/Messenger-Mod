.class public final LX/4pB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/text/CharacterIterator;


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pB;->A03:Ljava/lang/CharSequence;

    iput p2, p0, LX/4pB;->A02:I

    iput p3, p0, LX/4pB;->A01:I

    iput p2, p0, LX/4pB;->A00:I

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/4pB;->A03:Ljava/lang/CharSequence;

    iget v2, p0, LX/4pB;->A02:I

    iget v0, p0, LX/4pB;->A01:I

    new-instance v1, LX/4pB;

    invoke-direct {v1, v3, v2, v0}, LX/4pB;-><init>(Ljava/lang/CharSequence;II)V

    iget v0, p0, LX/4pB;->A00:I

    iput v0, v1, LX/4pB;->A00:I

    return-object v1
.end method

.method public current()C
    .locals 2

    iget v1, p0, LX/4pB;->A00:I

    iget v0, p0, LX/4pB;->A01:I

    if-ne v1, v0, :cond_0

    const v0, 0xffff

    return v0

    :cond_0
    iget-object v0, p0, LX/4pB;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    return v0
.end method

.method public first()C
    .locals 1

    iget v0, p0, LX/4pB;->A02:I

    iput v0, p0, LX/4pB;->A00:I

    invoke-virtual {p0}, LX/4pB;->current()C

    move-result v0

    return v0
.end method

.method public getBeginIndex()I
    .locals 1

    iget v0, p0, LX/4pB;->A02:I

    return v0
.end method

.method public getEndIndex()I
    .locals 1

    iget v0, p0, LX/4pB;->A01:I

    return v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, LX/4pB;->A00:I

    return v0
.end method

.method public last()C
    .locals 2

    iget v1, p0, LX/4pB;->A02:I

    iget v0, p0, LX/4pB;->A01:I

    if-ne v1, v0, :cond_0

    iput v0, p0, LX/4pB;->A00:I

    const v0, 0xffff

    return v0

    :cond_0
    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LX/4pB;->A00:I

    iget-object v0, p0, LX/4pB;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    return v0
.end method

.method public next()C
    .locals 2

    iget v0, p0, LX/4pB;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/4pB;->A00:I

    iget v0, p0, LX/4pB;->A01:I

    if-lt v1, v0, :cond_0

    iput v0, p0, LX/4pB;->A00:I

    const v0, 0xffff

    return v0

    :cond_0
    invoke-virtual {p0}, LX/4pB;->current()C

    move-result v0

    return v0
.end method

.method public previous()C
    .locals 2

    iget v1, p0, LX/4pB;->A00:I

    iget v0, p0, LX/4pB;->A02:I

    if-gt v1, v0, :cond_0

    const v0, 0xffff

    return v0

    :cond_0
    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/4pB;->A00:I

    invoke-virtual {p0}, LX/4pB;->current()C

    move-result v0

    return v0
.end method

.method public setIndex(I)C
    .locals 2

    iget v1, p0, LX/4pB;->A02:I

    iget v0, p0, LX/4pB;->A01:I

    if-gt p1, v0, :cond_0

    if-gt v1, p1, :cond_0

    iput p1, p0, LX/4pB;->A00:I

    invoke-virtual {p0}, LX/4pB;->current()C

    move-result v0

    return v0

    :cond_0
    const-string v0, "invalid position: "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
