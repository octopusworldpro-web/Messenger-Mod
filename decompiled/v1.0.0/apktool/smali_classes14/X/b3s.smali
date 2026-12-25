.class public abstract LX/b3s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8o;


# direct methods
.method public static A02(Ljava/lang/Object;)Z
    .locals 2

    check-cast p0, LX/66c;

    iget-object p0, p0, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x8300eb00f10166L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "never_suppress_email_only_and_show_meta_sk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A03(Ljava/lang/Object;Z)Z
    .locals 1

    check-cast p0, LX/66c;

    sget-object v0, LX/67h;->A07:LX/2yq;

    invoke-static {p0, v0, p1}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    return v0
.end method

.method public static A04(Ljava/lang/Object;Z)Z
    .locals 1

    check-cast p0, LX/66c;

    sget-object v0, LX/67h;->A0R:LX/2yq;

    invoke-static {p0, v0, p1}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    return v0
.end method

.method public static A05(Ljava/lang/Object;Z)Z
    .locals 1

    check-cast p0, LX/66c;

    sget-object v0, LX/aRK;->A06:LX/2yq;

    invoke-static {p0, v0, p1}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    return v0
.end method

.method public static A06(Ljava/lang/Object;Z)Z
    .locals 1

    check-cast p0, LX/66c;

    sget-object v0, LX/aRQ;->A0Q:LX/2yq;

    invoke-static {p0, v0, p1}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract A07(Z)I
.end method

.method public abstract A08()Z
.end method

.method public abstract A09(Z)Z
.end method

.method public abstract A0A(Z)Z
.end method

.method public abstract EXI(Z)Z
.end method
