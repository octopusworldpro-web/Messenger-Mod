.class public abstract LX/0jI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)I
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    invoke-static {p0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    invoke-static {p0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v2, 0x4

    .line 25
    const/4 v1, 0x5

    .line 26
    iget-boolean v0, v0, LX/0jz;->AId:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/16 v7, 0xa

    .line 31
    .line 32
    :cond_0
    return v7

    .line 33
    :cond_1
    iget-boolean v0, v4, LX/0jz;->A7h:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/16 v7, 0xc

    .line 38
    .line 39
    return v7

    .line 40
    :cond_2
    iget-boolean v0, v4, LX/0jz;->A7q:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const/4 v7, 0x7

    .line 45
    return v7

    .line 46
    :cond_3
    iget-boolean v0, v6, LX/0jz;->AFM:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    return v1

    .line 51
    :cond_4
    iget-boolean v0, v6, LX/0jz;->AFL:Z

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    return v2

    .line 56
    :cond_5
    iget-boolean v0, v5, LX/0jz;->AIh:Z

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    return v3
.end method
