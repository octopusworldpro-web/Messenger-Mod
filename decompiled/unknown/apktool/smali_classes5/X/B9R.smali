.class public abstract LX/B9R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/909;)Ljava/lang/String;
    .locals 3

    const-string v2, "MESSAGES"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const-string v2, "NEO"

    :cond_0
    return-object v2

    :cond_1
    const-string v2, "SMS"

    return-object v2

    :cond_2
    const-string v2, "POSTS"

    return-object v2

    :cond_3
    const-string v2, "COMPOSER"

    return-object v2

    :cond_4
    const-string v2, "COMMENTS"

    return-object v2
.end method
