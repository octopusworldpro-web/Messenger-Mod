.class public final LX/UxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public A00:LX/9zl;


# virtual methods
.method public synthetic C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ERi(LX/4cQ;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f1a0042

    invoke-static {p1, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v1

    const v0, 0x7fffffff

    invoke-static {v0, p2, p3, v1}, LX/2as;->A02(IJI)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/1YE;

    invoke-direct {v0, v1, v2, v3}, LX/1YE;-><init>(Ljava/lang/Object;J)V

    return-object v0
.end method

.method public synthetic Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public synthetic Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
