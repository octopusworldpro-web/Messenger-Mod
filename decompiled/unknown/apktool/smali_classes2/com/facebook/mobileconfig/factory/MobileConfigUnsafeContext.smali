.class public interface abstract Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide p1

    long-to-int p0, p1

    return p0
.end method

.method public static A01(Ljava/lang/Object;J)I
    .locals 0

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide p1

    long-to-int p0, p1

    return p0
.end method

.method public static A02(LX/2yt;Ljava/lang/Object;J)J
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A03(Ljava/lang/Object;J)J
    .locals 1

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public static A04(Ljava/lang/Object;J)J
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A05(Ljava/lang/Object;J)Ljava/lang/Boolean;
    .locals 0

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A06(Ljava/lang/Object;J)Ljava/lang/Integer;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide p1

    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A07(Ljava/lang/Object;J)Ljava/lang/String;
    .locals 0

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A08()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab700484793L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public static A09()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e6000e132dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public static A0A(LX/2yt;Ljava/lang/Object;J)Z
    .locals 0

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result p0

    return p0
.end method

.method public static A0B(Ljava/lang/Object;J)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A0C(Ljava/lang/Object;J)Z
    .locals 0

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract BJN(J)Z
.end method

.method public abstract BJO(JZ)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract BJY(LX/2yt;J)Z
.end method

.method public abstract BJZ(LX/2yt;JZ)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract BkM(J)D
.end method

.method public abstract BkN(JD)D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract Bkb(LX/2yt;DJ)D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract Bkc(LX/2yt;J)D
.end method

.method public abstract CJV()I
.end method

.method public abstract COO(J)J
.end method

.method public abstract COP(JJ)J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract COd(LX/2yt;JJ)J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract COe(LX/2yt;J)J
.end method

.method public abstract Cwc()I
.end method

.method public abstract DY5(J)Ljava/lang/String;
.end method

.method public abstract DY6(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract DYB(Landroid/content/res/Resources;IJ)Ljava/lang/String;
.end method

.method public abstract DYP(LX/2yt;J)Ljava/lang/String;
.end method

.method public abstract DYQ(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;
.end method

.method public abstract EDh(J)Z
.end method

.method public abstract EhA(J)V
.end method
