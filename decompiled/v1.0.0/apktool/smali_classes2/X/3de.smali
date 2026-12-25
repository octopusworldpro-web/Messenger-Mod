.class public abstract LX/3de;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()I
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    rem-int/lit8 v1, v2, 0x3

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-ge v2, v0, :cond_0

    const v0, 0x7f143186

    return v0

    :cond_0
    const/16 v0, 0x11

    if-ge v2, v0, :cond_1

    const v0, 0x7f143184

    return v0

    :cond_1
    const v0, 0x7f143185

    return v0

    :cond_2
    const v0, 0x7f143187

    return v0

    :cond_3
    const v0, 0x7f143183

    return v0
.end method
