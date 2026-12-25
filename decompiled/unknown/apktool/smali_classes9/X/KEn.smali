.class public abstract LX/KEn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# direct methods
.method public static A02()LX/95I;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 p0, 0x56

    invoke-static {p0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
