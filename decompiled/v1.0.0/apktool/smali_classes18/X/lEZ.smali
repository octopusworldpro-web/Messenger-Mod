.class public abstract LX/lEZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static A01(I)I
    .locals 2

    const/4 v1, 0x0

    mul-int/lit8 v0, p0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static A02(Ljava/lang/Object;)I
    .locals 0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static A07(I)LX/iTy;
    .locals 1

    new-instance v0, LX/iTy;

    invoke-direct {v0, p0}, LX/iTy;-><init>(I)V

    return-object v0
.end method

.method public static A08()LX/Akf;
    .locals 4

    const/16 v3, 0xf

    const-string v2, "participants"

    const/16 v1, 0x3f6

    new-instance v0, LX/Akf;

    invoke-direct {v0, v2, v3, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A09()LX/Akf;
    .locals 4

    const/16 v3, 0x8

    const/4 v2, 0x1

    const-string v1, "type"

    new-instance v0, LX/Akf;

    invoke-direct {v0, v1, v3, v2}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0A()LX/Akf;
    .locals 4

    const/16 v3, 0xa

    const/4 v2, 0x1

    const-string v1, "fbid"

    new-instance v0, LX/Akf;

    invoke-direct {v0, v1, v3, v2}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0B()LX/Akf;
    .locals 4

    const/16 v3, 0xf

    const/16 v2, 0x3f7

    const-string v1, "irisTags"

    new-instance v0, LX/Akf;

    invoke-direct {v0, v1, v3, v2}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0C()LX/Akf;
    .locals 4

    const/16 v3, 0xb

    const/4 v2, 0x2

    const-string v1, "messageId"

    new-instance v0, LX/Akf;

    invoke-direct {v0, v1, v3, v2}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0D()LX/Akf;
    .locals 4

    const/16 v3, 0xa

    const-string v2, "tqSeqId"

    const/16 v1, 0x3f9

    new-instance v0, LX/Akf;

    invoke-direct {v0, v2, v3, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0E()LX/Akf;
    .locals 4

    const/16 v3, 0xf

    const-string v2, "irisTags"

    const/16 v1, 0x3f7

    new-instance v0, LX/Akf;

    invoke-direct {v0, v2, v3, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0F()LX/Akf;
    .locals 4

    const/16 v3, 0xf

    const-string v2, "metaTags"

    const/16 v1, 0x3f8

    new-instance v0, LX/Akf;

    invoke-direct {v0, v2, v3, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0G()LX/Akf;
    .locals 4

    const/16 v3, 0xa

    const-string v2, "irisSeqId"

    const/16 v1, 0x3e8

    new-instance v0, LX/Akf;

    invoke-direct {v0, v2, v3, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0H()LX/Akf;
    .locals 4

    const/16 v3, 0x8

    const-string v2, "randomNonce"

    const/16 v1, 0x3f5

    new-instance v0, LX/Akf;

    invoke-direct {v0, v2, v3, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0I(Ljava/lang/String;)LX/Akf;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, v1, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0J(Ljava/lang/String;B)LX/Akf;
    .locals 1

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, p1, p1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0K(Ljava/lang/String;B)LX/Akf;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, p1, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0L(Ljava/lang/String;B)LX/Akf;
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, p1, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0M(Ljava/lang/String;B)LX/Akf;
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, p1, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0N(Ljava/lang/String;B)LX/Akf;
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, p1, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0O(Ljava/lang/String;B)LX/Akf;
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, p1, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0P(Ljava/lang/String;B)LX/Akf;
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, p1, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0Q(Ljava/lang/String;B)LX/Akf;
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, p1, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0R(Ljava/lang/String;B)LX/Akf;
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, p1, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0S(Ljava/lang/String;B)LX/Akf;
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, p1, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0T(Ljava/lang/String;B)LX/Akf;
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, p1, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0U(Ljava/lang/String;B)LX/Akf;
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, p1, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0V(Ljava/lang/String;B)LX/Akf;
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, p1, v1}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    return-object v0
.end method

.method public static A0W(Ljava/lang/String;Ljava/util/Map;B)LX/Akf;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, p1, p2, v1}, LX/Akf;-><init>(Ljava/lang/String;Ljava/util/Map;BS)V

    return-object v0
.end method

.method public static A0X(Ljava/lang/String;Ljava/util/Map;B)LX/Akf;
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/Akf;

    invoke-direct {v0, p0, p1, p2, v1}, LX/Akf;-><init>(Ljava/lang/String;Ljava/util/Map;BS)V

    return-object v0
.end method

.method public static A0Y()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0a()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0b()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0c()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0d()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0e()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0f()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0g()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0h()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0i()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0j()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0k()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0l()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0m()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0n()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0o()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0p()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0q()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0r()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0s()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0t()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0u()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0v()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0w()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0x()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0y()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0z()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A10()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A11()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A12()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A13()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A14()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A15()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A16()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A17()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A18()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A19()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1A()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1B()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1C()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1D()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1E()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1F()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1G()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1H()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1I()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1J()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1K()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1L()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1M()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x4d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1N()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x4f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1O()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1P()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x51

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1Q()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1R()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A1S()Ljava/lang/Long;
    .locals 2

    const-wide v0, 0x18b17ed3bL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A1T(I)Ljava/util/HashMap;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(I)V

    return-object v0
.end method

.method public static A1U(I)Ljava/util/HashMap;
    .locals 2

    const/4 v1, 0x0

    mul-int/lit8 v0, p0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    return-object v0
.end method

.method public static A1V(Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/Set;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static A1W(LX/1Ci;LX/1Ci;)Ljava/util/Set;
    .locals 0

    filled-new-array {p0, p1}, [LX/1Ci;

    move-result-object p0

    invoke-static {p0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static A1X(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contactstab.loader.montage.ContactsTabMontageLoader"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Y(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contactstab.loader.customstatus.ContactsTabCustomStatusLoader"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contactstab.loader.activenow.ContactsTabActiveNowLoader"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1a(LX/lXE;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lgJ;

    invoke-virtual {v0, p0}, LX/lgJ;->Gqo(LX/lXE;)V

    return-void
.end method

.method public static A1b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
