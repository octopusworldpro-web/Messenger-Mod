.class public final LX/bm0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A00:I

.field public final A01:I

.field public final synthetic A02:LX/Ywf;


# direct methods
.method public constructor <init>(LX/Ywf;)V
    .locals 1

    iput-object p1, p0, LX/bm0;->A02:LX/Ywf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/bm0;->A00:I

    invoke-virtual {p1}, LX/bdn;->A01()I

    move-result v0

    iput v0, p0, LX/bm0;->A01:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/bm0;->A00:I

    iget v0, p0, LX/bm0;->A01:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v3, p0, LX/bm0;->A00:I

    iget v0, p0, LX/bm0;->A01:I

    if-ge v3, v0, :cond_1

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/bm0;->A00:I

    iget-object v2, p0, LX/bm0;->A02:LX/Ywf;

    instance-of v0, v2, LX/Ywd;

    if-eqz v0, :cond_0

    check-cast v2, LX/Ywd;

    iget-object v0, v2, LX/Ywd;->d:[B

    aget-byte v0, v0, v3

    :goto_0
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v2, LX/Ywc;

    iget-object v1, v2, LX/Ywc;->d:[B

    iget v0, v2, LX/Ywc;->e:I

    add-int/2addr v0, v3

    aget-byte v0, v1, v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final remove()V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
