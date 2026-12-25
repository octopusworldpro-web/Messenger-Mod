.class public final LX/V0j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbE;


# instance fields
.field public A00:Z

.field public A01:Z


# virtual methods
.method public BYw(LX/6ue;II)I
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/V0j;->A00:Z

    iget-boolean v0, p0, LX/V0j;->A01:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v3

    sget-object v1, LX/6ue;->A04:LX/6ue;

    if-eq p1, v1, :cond_0

    sget-object v0, LX/6ue;->A03:LX/6ue;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    if-eq p1, v1, :cond_2

    sget-object v1, LX/6ue;->A02:LX/6ue;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-nez p3, :cond_6

    if-nez v2, :cond_4

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    const/4 v5, 0x2

    :cond_4
    if-nez v0, :cond_6

    const/16 v0, 0x8

    if-eqz v3, :cond_5

    const/4 v0, 0x4

    :cond_5
    or-int/2addr v5, v0

    :cond_6
    sub-int/2addr p2, v4

    if-ne p3, p2, :cond_8

    if-eqz v3, :cond_7

    or-int/lit8 v0, v5, 0x9

    return v0

    :cond_7
    or-int/lit8 v0, v5, 0x6

    return v0

    :cond_8
    return v5
.end method
