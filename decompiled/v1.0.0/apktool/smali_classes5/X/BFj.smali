.class public abstract LX/BFj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object p0, LX/9uq;->A04:LX/9uq;

    :goto_0
    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    invoke-direct {v0, p0}, Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;-><init>(LX/9uq;)V

    return-object v0

    :cond_0
    sget-object p0, LX/9uq;->A02:LX/9uq;

    goto :goto_0

    :cond_1
    sget-object p0, LX/9uq;->A03:LX/9uq;

    goto :goto_0
.end method

.method public static final A01(LX/915;IZ)LX/9un;
    .locals 2

    if-eqz p0, :cond_e

    invoke-static {p0}, LX/915;->A06(LX/915;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_1

    if-ne p1, v1, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/9un;->A0Z:LX/9un;

    return-object v0

    :cond_0
    sget-object v0, LX/9un;->A0Y:LX/9un;

    return-object v0

    :cond_1
    sget-object v0, LX/915;->A0B:LX/915;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/9un;->A0N:LX/9un;

    return-object v0

    :cond_2
    sget-object v0, LX/915;->A0A:LX/915;

    if-ne p0, v0, :cond_3

    sget-object v0, LX/9un;->A0n:LX/9un;

    return-object v0

    :cond_3
    sget-object v0, LX/915;->A0U:LX/915;

    if-ne p0, v0, :cond_4

    sget-object v0, LX/9un;->A0e:LX/9un;

    return-object v0

    :cond_4
    sget-object v0, LX/915;->A0P:LX/915;

    if-ne p0, v0, :cond_5

    sget-object v0, LX/9un;->A0L:LX/9un;

    return-object v0

    :cond_5
    sget-object v0, LX/915;->A07:LX/915;

    if-ne p0, v0, :cond_6

    sget-object v0, LX/9un;->A0K:LX/9un;

    return-object v0

    :cond_6
    sget-object v0, LX/915;->A0C:LX/915;

    if-ne p0, v0, :cond_7

    sget-object v0, LX/9un;->A0W:LX/9un;

    return-object v0

    :cond_7
    sget-object v0, LX/915;->A0D:LX/915;

    if-ne p0, v0, :cond_8

    sget-object v0, LX/9un;->A0X:LX/9un;

    return-object v0

    :cond_8
    sget-object v0, LX/915;->A0L:LX/915;

    if-ne p0, v0, :cond_9

    sget-object v0, LX/9un;->A0c:LX/9un;

    return-object v0

    :cond_9
    sget-object v0, LX/915;->A0J:LX/915;

    if-ne p0, v0, :cond_a

    sget-object v0, LX/9un;->A0a:LX/9un;

    return-object v0

    :cond_a
    sget-object v0, LX/915;->A17:LX/915;

    if-eq p0, v0, :cond_d

    sget-object v0, LX/915;->A18:LX/915;

    if-eq p0, v0, :cond_d

    sget-object v0, LX/915;->A0y:LX/915;

    if-ne p0, v0, :cond_b

    sget-object v0, LX/9un;->A0m:LX/9un;

    return-object v0

    :cond_b
    invoke-static {p0}, LX/915;->A09(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-ne p1, v1, :cond_c

    if-eqz p2, :cond_c

    sget-object v0, LX/9un;->A03:LX/9un;

    return-object v0

    :cond_c
    sget-object v0, LX/9un;->A02:LX/9un;

    return-object v0

    :cond_d
    sget-object v0, LX/9un;->A0J:LX/9un;

    return-object v0

    :cond_e
    sget-object v0, LX/9un;->A0o:LX/9un;

    return-object v0
.end method

.method public static final A02(IZ)LX/9uo;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    sget-object v0, LX/9uo;->A08:LX/9uo;

    return-object v0

    :cond_0
    sget-object v0, LX/9uo;->A04:LX/9uo;

    return-object v0

    :cond_1
    sget-object v0, LX/9uo;->A03:LX/9uo;

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    sget-object v0, LX/9uo;->A05:LX/9uo;

    return-object v0

    :cond_3
    sget-object v0, LX/9uo;->A07:LX/9uo;

    return-object v0

    :cond_4
    sget-object v0, LX/9uo;->A02:LX/9uo;

    return-object v0
.end method
