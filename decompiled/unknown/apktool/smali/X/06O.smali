.class public final LX/06O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public static A00(Landroid/content/Context;)Landroid/os/BatteryManager;
    .locals 1

    .line 0
    const-string v0, "batterymanager"

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroid/os/BatteryManager;

    .line 7
    .line 8
    return-object v0
.end method

.method public static A01(Landroid/os/BatteryManager;LX/0uD;)V
    .locals 3

    .line 0
    sget-object v1, LX/0u1;->A1b:LX/0ty;

    .line 1
    .line 2
    const/4 v0, 0x4

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v1, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, LX/0u1;->A1c:LX/0ty;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v1, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 18
    .line 19
    .line 20
    sget-object v1, LX/0u1;->A1d:LX/0ty;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-virtual {p0, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v1, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 28
    .line 29
    .line 30
    sget-object v1, LX/0u1;->A1e:LX/0ty;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-virtual {p0, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v1, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 38
    .line 39
    .line 40
    sget-object v2, LX/0u1;->A1f:LX/0ty;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p0, v0}, Landroid/os/BatteryManager;->getLongProperty(I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v2, v0}, LX/0uD;->A09(LX/0ty;Ljava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static A02(Landroid/os/BatteryManager;LX/0uD;)V
    .locals 2

    .line 0
    sget-object v1, LX/0u1;->A1g:LX/0ty;

    .line 1
    .line 2
    const/4 v0, 0x6

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v1, v0}, LX/0uD;->A08(LX/0ty;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A17:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06O;->A00:Landroid/content/Context;

    .line 1
    .line 2
    invoke-static {v0}, LX/06O;->A00(Landroid/content/Context;)Landroid/os/BatteryManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0, p1}, LX/06O;->A01(Landroid/os/BatteryManager;LX/0uD;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, LX/06O;->A02(Landroid/os/BatteryManager;LX/0uD;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
