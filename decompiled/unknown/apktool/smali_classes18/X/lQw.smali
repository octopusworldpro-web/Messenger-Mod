.class public abstract LX/lQw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    const-string v2, "CENTIMETERS"

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x85e

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8db

    if-eq v1, v0, :cond_4

    const/16 v0, 0x925

    if-eq v1, v0, :cond_3

    const/16 v0, 0x986

    if-eq v1, v0, :cond_6

    const/16 v0, 0x9a0

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa9e

    if-ne v1, v0, :cond_1

    const-string v0, "US"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v2, "FEET_INCHES"

    :cond_1
    return-object v2

    :cond_2
    const-string v0, "MM"

    goto :goto_0

    :cond_3
    const-string v0, "IN"

    goto :goto_0

    :cond_4
    const-string v0, "GB"

    goto :goto_0

    :cond_5
    const-string v0, "CA"

    goto :goto_0

    :cond_6
    const-string v0, "LR"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2
.end method
