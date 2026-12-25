.class public abstract LX/AEB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static varargs A00(LX/9ua;LX/ADo;LX/ADo;[LX/ADo;I)V
    .locals 5

    const/4 v2, 0x0

    if-nez p2, :cond_0

    new-array v0, v2, [LX/BTV;

    new-instance p2, LX/ADo;

    invoke-direct {p2, v0}, LX/ADo;-><init>([LX/BTV;)V

    :cond_0
    if-eqz p1, :cond_3

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p1, LX/ADo;->A01:[LX/BTV;

    array-length v0, v1

    if-ge v4, v0, :cond_3

    aget-object v3, v1, v4

    instance-of v0, v3, LX/eJD;

    if-eqz v0, :cond_2

    check-cast v3, LX/eJD;

    iget-object v1, v3, LX/eJD;->A02:Ljava/lang/String;

    const-string v0, "com.android.capture.fps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-ne p4, v0, :cond_2

    :cond_1
    filled-new-array {v3}, [LX/BTV;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/ADo;->A00([LX/BTV;)LX/ADo;

    move-result-object p2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    array-length v1, p3

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v0, p3, v2

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/ADo;->A01:[LX/BTV;

    invoke-virtual {p2, v0}, LX/ADo;->A00([LX/BTV;)LX/ADo;

    move-result-object p2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p2, LX/ADo;->A01:[LX/BTV;

    array-length v0, v0

    if-lez v0, :cond_6

    iput-object p2, p0, LX/9ua;->A0S:LX/ADo;

    :cond_6
    return-void
.end method

.method public static A01(LX/9ua;LX/ADl;I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget v2, p1, LX/ADl;->A00:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_0

    iget v0, p1, LX/ADl;->A01:I

    if-eq v0, v1, :cond_0

    iput v2, p0, LX/9ua;->A09:I

    iput v0, p0, LX/9ua;->A0A:I

    :cond_0
    return-void
.end method
