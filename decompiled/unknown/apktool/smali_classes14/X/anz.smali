.class public abstract LX/anz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    if-gez p0, :cond_0

    invoke-static {p2, p0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s (%s) must not be negative"

    :goto_0
    invoke-static {v0, p0}, LX/aME;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p2, p0, p1}, LX/Yoi;->A1b(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s (%s) must not be greater than size (%s)"

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0xf

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "negative size: "

    invoke-static {v0, p0, p1}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(II)V
    .locals 1

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index"

    if-ltz p0, :cond_1

    if-gez p1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0xf

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "negative size: "

    invoke-static {v0, p0, p1}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, p0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s (%s) must not be negative"

    goto :goto_0

    :cond_2
    invoke-static {v0, p0, p1}, LX/Yoi;->A1b(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s (%s) must be less than size (%s)"

    :goto_0
    invoke-static {v0, p0}, LX/aME;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method

.method public static A02(III)V
    .locals 1

    if-ltz p0, :cond_0

    if-lt p1, p0, :cond_1

    if-gt p1, p2, :cond_1

    return-void

    :cond_0
    const-string v0, "start index"

    invoke-static {p0, p2, v0}, LX/anz;->A00(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-gt p0, p2, :cond_0

    if-ltz p1, :cond_2

    if-gt p1, p2, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "end index (%s) must not be less than start index (%s)"

    invoke-static {v0, p0}, LX/aME;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "end index"

    invoke-static {p1, p2, v0}, LX/anz;->A00(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
