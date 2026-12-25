.class public final LX/Vrt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgM;


# static fields
.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/lang/Runnable;


# instance fields
.field public final A00:Landroid/content/Context;

.field public volatile A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Vyn;->A00:LX/Vyn;

    sput-object v0, LX/Vrt;->A03:Ljava/lang/Runnable;

    const-string v0, "UNAVAILABLE"

    invoke-static {v0}, LX/Vrt;->A01(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/Vrt;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/Vrt;->A00:Landroid/content/Context;

    sget-object v0, LX/Vrt;->A02:Ljava/util/Map;

    iput-object v0, p0, LX/Vrt;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroid/net/NetworkCapabilities;LX/XOJ;)Ljava/util/Map;
    .locals 13

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v7

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v2, v0, 0x1

    const-string v1, "status"

    const-string v0, "OK"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const/4 v3, 0x0

    const-string v4, "transports"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "WIFI"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v0, "CELLULAR"

    invoke-static {v0, v3}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ETHERNET"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/4 v1, 0x2

    const-string v0, "BLUETOOTH"

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v6, v5, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v5, 0xa

    invoke-static {v6}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-nez v1, :cond_3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v3, v1, :cond_4

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x22

    if-lt v3, v1, :cond_4

    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x23

    if-lt v3, v1, :cond_4

    invoke-virtual {p0, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const-string v1, "OTHER"

    invoke-static {v1, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_4
    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    if-eqz v7, :cond_5

    const-string v1, "ON"

    :goto_2
    const-string v0, "vpn_status"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v1, "cellular_status"

    iget-object v0, p1, LX/XOJ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v1, "cellular_generation"

    iget-object v0, p1, LX/XOJ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v0, "details_metered"

    invoke-static {v0, v2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object p0

    const-string v1, "expensive"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    filled-new-array/range {v8 .. v14}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "OFF"

    goto :goto_2
.end method

.method public static final A01(Ljava/lang/String;)Ljava/util/Map;
    .locals 10

    const-string v0, "status"

    invoke-static {v0, p0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "transports"

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "NO_NETWORK"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "UNAVAILABLE"

    const-string v2, "UNSUPPORTED"

    if-eqz v0, :cond_2

    const-string v1, "OFF"

    :cond_0
    :goto_0
    const-string v0, "vpn_status"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    const-string v0, "cellular_status"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v0, "cellular_generation"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v0, "details_metered"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v0, "expensive"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    filled-new-array/range {v4 .. v10}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v3

    if-eqz v0, :cond_0

    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public DRR(LX/Yh0;)LX/Vuc;
    .locals 3

    iget-object v2, p0, LX/Vrt;->A01:Ljava/util/Map;

    sget-object v1, LX/Vrt;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/Vuc;

    invoke-direct {v0, v1, v2}, LX/Vuc;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic GYZ(LX/Vsv;Ljava/lang/Object;Ljava/util/Map;)LX/VvA;
    .locals 3

    check-cast p2, Ljava/util/Map;

    sget-object v0, LX/Vrt;->A02:Ljava/util/Map;

    if-nez p2, :cond_0

    sget-object p2, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-static {v0, p2}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v1, LX/Y92;

    invoke-direct {v1, p0, v2}, LX/Y92;-><init>(LX/Vrt;Ljava/util/Map;)V

    new-instance v0, LX/VvA;

    invoke-direct {v0, v1, v2}, LX/VvA;-><init>(LX/YgL;Ljava/lang/Object;)V

    return-object v0
.end method
