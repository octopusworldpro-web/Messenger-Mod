.class public final LX/iPi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yez;
.implements LX/4N4;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/Yez;


# direct methods
.method public constructor <init>(LX/Yez;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iPi;->A02:LX/Yez;

    iput p2, p0, LX/iPi;->A01:I

    iput p3, p0, LX/iPi;->A00:I

    if-ltz p2, :cond_2

    if-ltz p3, :cond_1

    if-lt p3, p2, :cond_0

    return-void

    :cond_0
    const-string v1, "endIndex should be not less than startIndex, but was "

    const-string v0, " < "

    invoke-static {v1, v0, p3, p2}, LX/faq;->A0h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "endIndex should be non-negative, but is "

    invoke-static {v0, p3}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "startIndex should be non-negative, but is "

    invoke-static {v0, p2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public GhT(I)LX/Yez;
    .locals 3

    iget v0, p0, LX/iPi;->A00:I

    iget v2, p0, LX/iPi;->A01:I

    sub-int/2addr v0, v2

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/iPi;->A02:LX/Yez;

    add-int/2addr p1, v2

    new-instance v0, LX/iPi;

    invoke-direct {v0, v1, v2, p1}, LX/iPi;-><init>(LX/Yez;II)V

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/iJy;

    invoke-direct {v0, p0}, LX/iJy;-><init>(LX/iPi;)V

    return-object v0
.end method
