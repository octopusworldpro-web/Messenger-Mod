.class public abstract LX/Is5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)Ljava/lang/String;
    .locals 10

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    const-wide v8, 0x7fffffffffffffffL

    :cond_0
    const-string v0, "KMGTPE"

    new-instance v7, Ljava/text/StringCharacterIterator;

    invoke-direct {v7, v0}, Ljava/text/StringCharacterIterator;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x28

    move-wide v5, v8

    :goto_0
    const-wide v1, 0xfffccccccccccccL

    shr-long/2addr v1, v3

    cmp-long v0, v8, v1

    if-lez v0, :cond_2

    const/16 v0, 0xa

    shr-long/2addr v5, v0

    invoke-virtual {v7}, Ljava/text/StringCharacterIterator;->next()C

    add-int/lit8 v3, v3, -0xa

    if-ltz v3, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v1, 0x400

    cmp-long v0, v8, v1

    if-gez v0, :cond_0

    const-string v0, "B"

    invoke-static {p0, p1, v0}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Long;->signum(J)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v5, v0

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    long-to-double v2, v5

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v7}, Ljava/text/StringCharacterIterator;->current()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f%cB"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
