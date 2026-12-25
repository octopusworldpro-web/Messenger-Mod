.class public final LX/hsm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilL;


# static fields
.field public static final A07:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/location/Location;

.field public A02:LX/ihP;

.field public A03:LX/ilL;

.field public A04:LX/inR;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/hsm;->A07:[Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroid/location/Location;Landroid/location/Location;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_4

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    const-wide/32 v1, -0x1d4c0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v4

    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v3, 0x1

    if-lez v1, :cond_0

    const/4 v3, 0x0

    const/16 v0, 0xc8

    const/4 v2, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_3

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v3, :cond_2

    if-eqz v4, :cond_4

    if-nez v2, :cond_4

    if-eqz v0, :cond_4

    :cond_2
    return v5

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_4
    return v6
.end method


# virtual methods
.method public A01(Landroid/location/Location;)V
    .locals 1

    iget-object v0, p0, LX/hsm;->A01:Landroid/location/Location;

    invoke-static {p1, v0}, LX/hsm;->A00(Landroid/location/Location;Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/hsm;->A01:Landroid/location/Location;

    iget-object v0, p0, LX/hsm;->A02:LX/ihP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/ihP;->FOi(Landroid/location/Location;)V

    :cond_0
    return-void
.end method

.method public A02(Z)V
    .locals 6

    iget-object v0, p0, LX/hsm;->A03:LX/ilL;

    if-nez v0, :cond_0

    iput-object p0, p0, LX/hsm;->A03:LX/ilL;

    :cond_0
    iput-boolean p1, p0, LX/hsm;->A06:Z

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/hsm;->A00:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_2

    sget-object v1, LX/hZI;->A0N:LX/hZI;

    const-string v0, "Context is not an instance of activity"

    :goto_0
    invoke-virtual {v1, v0}, LX/hZI;->A03(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v5, LX/37Z;->A03:LX/aRr;

    if-nez v5, :cond_3

    sget-object v1, LX/hZI;->A0N:LX/hZI;

    const-string v0, "Runtime permission manager not provided"

    goto :goto_0

    :cond_3
    check-cast v1, Landroid/app/Activity;

    sget-object v4, LX/hsm;->A07:[Ljava/lang/String;

    new-instance v3, LX/h36;

    invoke-direct {v3, p0}, LX/h36;-><init>(LX/hsm;)V

    iget-object v0, v5, LX/aRr;->A00:LX/Bpx;

    invoke-virtual {v0, v1}, LX/Bpx;->A04(Landroid/app/Activity;)LX/76B;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Rxq;

    invoke-direct {v0, v3, v5, v1}, LX/Rxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/76B;->AfH(LX/SYX;[Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean v1, p0, LX/hsm;->A06:Z

    iget-object v0, p0, LX/hsm;->A03:LX/ilL;

    if-eqz v1, :cond_5

    invoke-interface {v0, p0}, LX/ilL;->A5o(LX/hsm;)V

    return-void

    :cond_5
    invoke-interface {v0}, LX/ilL;->deactivate()V

    return-void
.end method

.method public A5o(LX/hsm;)V
    .locals 7

    iget-boolean v0, p0, LX/hsm;->A05:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hsm;->A05:Z

    iget-object v6, p0, LX/hsm;->A01:Landroid/location/Location;

    iget-object v5, p0, LX/hsm;->A04:LX/inR;

    const-string v0, "MyLocationHelper"

    invoke-interface {v5, v0}, LX/inR;->BdS(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v1

    invoke-static {v1, v6}, LX/hsm;->A00(Landroid/location/Location;Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, v1

    :cond_0
    if-eqz v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v6}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, -0x52d8b800

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    iput-object v6, p0, LX/hsm;->A01:Landroid/location/Location;

    iget-object v0, p0, LX/hsm;->A02:LX/ihP;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/ihP;->FOi(Landroid/location/Location;)V

    :cond_1
    :goto_0
    const-class v0, LX/hsm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, p0, v0}, LX/inR;->G2f(LX/hsm;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/hsm;->A01:Landroid/location/Location;

    goto :goto_0
.end method

.method public deactivate()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hsm;->A05:Z

    iget-object v0, p0, LX/hsm;->A04:LX/inR;

    invoke-interface {v0}, LX/inR;->Gkd()V

    return-void
.end method
