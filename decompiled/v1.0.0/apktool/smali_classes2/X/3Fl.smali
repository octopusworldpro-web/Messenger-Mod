.class public LX/3Fl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:LX/1sC;

.field public final A04:LX/1qJ;

.field public final A05:Ljava/lang/String;

.field public final A06:I


# direct methods
.method public constructor <init>(LX/1sC;LX/1qJ;Ljava/lang/String;FFI)V
    .locals 7

    const/4 v0, 0x0

    move-object v1, p3

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x3

    move-object v4, p1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/3Fl;->A05:Ljava/lang/String;

    iput p4, p0, LX/3Fl;->A01:F

    move-object v3, p2

    iput-object p2, p0, LX/3Fl;->A04:LX/1qJ;

    iput-object p1, p0, LX/3Fl;->A03:LX/1sC;

    iput p6, p0, LX/3Fl;->A02:I

    iput p5, p0, LX/3Fl;->A00:F

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/3Fl;->A06:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/3Fl;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/3Fl;->A05:Ljava/lang/String;

    check-cast p1, LX/3Fl;

    iget-object v0, p1, LX/3Fl;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/3Fl;->A01:F

    iget v0, p1, LX/3Fl;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/3Fl;->A04:LX/1qJ;

    iget-object v0, p1, LX/3Fl;->A04:LX/1qJ;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/3Fl;->A03:LX/1sC;

    iget-object v0, p1, LX/3Fl;->A03:LX/1sC;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/3Fl;->A02:I

    iget v0, p1, LX/3Fl;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/3Fl;->A00:F

    iget v0, p1, LX/3Fl;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/3Fl;->A06:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/3Fl;->A05:Ljava/lang/String;

    iget v0, p0, LX/3Fl;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, p0, LX/3Fl;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p0, LX/3Fl;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "id: %s -> score: %.4f, rtcScore: %.4f, index: %d"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
