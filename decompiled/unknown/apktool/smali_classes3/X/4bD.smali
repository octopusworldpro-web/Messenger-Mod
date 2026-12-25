.class public final LX/4bD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lcom/google/common/base/CharMatcher;

.field public static final A03:Lcom/google/common/base/Splitter;

.field public static final A04:Lcom/google/common/base/CharMatcher;

.field public static final A05:Lcom/google/common/base/CharMatcher;

.field public static final A06:Lcom/google/common/base/CharMatcher;

.field public static final A07:Lcom/google/common/base/CharMatcher;

.field public static final A08:Lcom/google/common/base/Joiner;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, ".\u3002\uff0e\uff61"

    invoke-static {v0}, Lcom/google/common/base/CharMatcher;->anyOf(Ljava/lang/CharSequence;)Lcom/google/common/base/CharMatcher;

    move-result-object v0

    sput-object v0, LX/4bD;->A02:Lcom/google/common/base/CharMatcher;

    const/16 v1, 0x2e

    invoke-static {v1}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    move-result-object v0

    sput-object v0, LX/4bD;->A03:Lcom/google/common/base/Splitter;

    invoke-static {v1}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    move-result-object v0

    sput-object v0, LX/4bD;->A08:Lcom/google/common/base/Joiner;

    const-string v0, "-_"

    invoke-static {v0}, Lcom/google/common/base/CharMatcher;->anyOf(Ljava/lang/CharSequence;)Lcom/google/common/base/CharMatcher;

    move-result-object v5

    sput-object v5, LX/4bD;->A04:Lcom/google/common/base/CharMatcher;

    const/16 v1, 0x30

    const/16 v0, 0x39

    new-instance v4, Lcom/google/common/base/CharMatcher$InRange;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-char v1, v4, Lcom/google/common/base/CharMatcher$InRange;->startInclusive:C

    iput-char v0, v4, Lcom/google/common/base/CharMatcher$InRange;->endInclusive:C

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/4bD;->A05:Lcom/google/common/base/CharMatcher;

    const/16 v1, 0x61

    const/16 v0, 0x7a

    new-instance v3, Lcom/google/common/base/CharMatcher$InRange;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-char v1, v3, Lcom/google/common/base/CharMatcher$InRange;->startInclusive:C

    iput-char v0, v3, Lcom/google/common/base/CharMatcher$InRange;->endInclusive:C

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x41

    const/16 v0, 0x5a

    new-instance v1, Lcom/google/common/base/CharMatcher$InRange;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-char v2, v1, Lcom/google/common/base/CharMatcher$InRange;->startInclusive:C

    iput-char v0, v1, Lcom/google/common/base/CharMatcher$InRange;->endInclusive:C

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/google/common/base/CharMatcher;->or(Lcom/google/common/base/CharMatcher;)Lcom/google/common/base/CharMatcher;

    move-result-object v0

    sput-object v0, LX/4bD;->A06:Lcom/google/common/base/CharMatcher;

    invoke-virtual {v4, v0}, Lcom/google/common/base/CharMatcher;->or(Lcom/google/common/base/CharMatcher;)Lcom/google/common/base/CharMatcher;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/common/base/CharMatcher;->or(Lcom/google/common/base/CharMatcher;)Lcom/google/common/base/CharMatcher;

    move-result-object v0

    sput-object v0, LX/4bD;->A07:Lcom/google/common/base/CharMatcher;

    return-void
.end method

.method public static A00(Ljava/lang/String;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "part",
            "isFinalPart"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lt v4, v2, :cond_0

    const/16 v0, 0x3f

    if-gt v4, v0, :cond_0

    sget-object v0, Lcom/google/common/base/CharMatcher$Ascii;->INSTANCE:Lcom/google/common/base/CharMatcher;

    invoke-virtual {v0}, Lcom/google/common/base/CharMatcher;->negate()Lcom/google/common/base/CharMatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/common/base/CharMatcher;->removeFrom(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/4bD;->A07:Lcom/google/common/base/CharMatcher;

    invoke-virtual {v0, v1}, Lcom/google/common/base/CharMatcher;->matchesAllOf(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/4bD;->A04:Lcom/google/common/base/CharMatcher;

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/CharMatcher;->matches(C)Z

    move-result v0

    if-nez v0, :cond_0

    sub-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/CharMatcher;->matches(C)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v1, LX/4bD;->A05:Lcom/google/common/base/CharMatcher;

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/CharMatcher;->matches(C)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "object"
        }
    .end annotation

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/4bD;

    if-eqz v0, :cond_1

    check-cast p1, LX/4bD;

    iget-object v1, p0, LX/4bD;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/4bD;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/4bD;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/4bD;->A01:Ljava/lang/String;

    return-object v0
.end method
