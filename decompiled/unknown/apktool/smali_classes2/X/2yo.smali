.class public final LX/2yo;
.super LX/3Di;
.source ""


# instance fields
.field public final A00:LX/2yu;


# direct methods
.method public constructor <init>(LX/15Z;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/4KK;)V
    .locals 1

    invoke-direct {p0, p1, p3}, LX/3Di;-><init>(LX/15Z;LX/4KK;)V

    new-instance v0, LX/2yu;

    invoke-direct {v0, p2}, LX/2yu;-><init>(Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;)V

    iput-object v0, p0, LX/2yo;->A00:LX/2yu;

    return-void
.end method


# virtual methods
.method public A06(JDZ)D
    .locals 0

    return-wide p3
.end method

.method public A07(JJZ)J
    .locals 0

    return-wide p3
.end method

.method public A08(J)LX/2yu;
    .locals 1

    iget-object v0, p0, LX/2yo;->A00:LX/2yu;

    return-object v0
.end method

.method public A09(JLjava/lang/String;Z)Ljava/lang/String;
    .locals 0

    return-object p3
.end method

.method public A0A(JZZ)Z
    .locals 0

    return p3
.end method

.method public Bmr()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public CO2(J)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CO4(J)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DoB()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public EDh(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ENI(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EhA(J)V
    .locals 0

    return-void
.end method
