.class public final LX/4gL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/2sI;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2sI;Ljava/util/List;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/4gL;->A01:I

    iput p4, p0, LX/4gL;->A00:I

    iput-object p1, p0, LX/4gL;->A02:LX/2sI;

    iput-object p2, p0, LX/4gL;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/4gL;

    if-eqz v0, :cond_0

    check-cast p1, LX/4gL;

    iget v1, p1, LX/4gL;->A01:I

    iget v0, p0, LX/4gL;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/4gL;->A00:I

    iget v0, p0, LX/4gL;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/4gL;->A02:LX/2sI;

    iget-object v0, p0, LX/4gL;->A02:LX/2sI;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/4gL;->A03:Ljava/util/List;

    iget-object v0, p0, LX/4gL;->A03:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, LX/4gL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/4gL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/4gL;->A02:LX/2sI;

    iget-object v0, p0, LX/4gL;->A03:Ljava/util/List;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v0, p0, LX/4gL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/4gL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, LX/4gL;->A02:LX/2sI;

    iget-object v0, p0, LX/4gL;->A03:Ljava/util/List;

    const/4 v1, 0x4

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "start: %d, end: %d, formatter: %s, formatDelimiterRanges %s"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
