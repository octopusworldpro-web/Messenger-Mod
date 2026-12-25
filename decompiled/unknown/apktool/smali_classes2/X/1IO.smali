.class public final LX/1IO;
.super LX/3IO;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/1IO;->A03:I

    iput p2, p0, LX/1IO;->A02:I

    const/4 v0, 0x1

    if-lez p3, :cond_1

    if-gt p1, p2, :cond_2

    :goto_0
    iput-boolean v0, p0, LX/1IO;->A01:Z

    if-nez v0, :cond_0

    move p1, p2

    :cond_0
    iput p1, p0, LX/1IO;->A00:I

    return-void

    :cond_1
    if-lt p1, p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A00()I
    .locals 2

    iget v1, p0, LX/1IO;->A00:I

    iget v0, p0, LX/1IO;->A02:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/1IO;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1IO;->A01:Z

    return v1

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/1IO;->A03:I

    add-int/2addr v0, v1

    iput v0, p0, LX/1IO;->A00:I

    return v1
.end method

.method public hasNext()Z
    .locals 1

    iget-boolean v0, p0, LX/1IO;->A01:Z

    return v0
.end method
