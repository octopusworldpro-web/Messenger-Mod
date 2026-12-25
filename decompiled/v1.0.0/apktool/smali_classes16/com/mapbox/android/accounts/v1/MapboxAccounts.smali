.class public Lcom/mapbox/android/accounts/v1/MapboxAccounts;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final SKU_ID_MAPS_MAUS:Ljava/lang/String; = "00"

.field public static final SKU_ID_NAVIGATION_MAUS:Ljava/lang/String; = "02"

.field public static final SKU_ID_NAVIGATION_TRIPS:Ljava/lang/String; = "03"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(J)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x24

    const/16 v3, 0x8

    invoke-static {p0, p1, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_0

    sub-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-ge v0, v3, :cond_1

    const-string v1, "%1$"

    const-string/jumbo v0, "s"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static A01([Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    array-length v3, p0

    const/4 v2, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, p0, v1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getNow()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static obtainEndUserId()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v2

    const-string v1, "-"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static obtainMapsSkuUserToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, "00"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/mapbox/android/accounts/v1/MapboxAccounts;->A00(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    filled-new-array {v0, v2, v1, p0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/android/accounts/v1/MapboxAccounts;->A01([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static obtainNavigationSkuSessionToken()Ljava/lang/String;
    .locals 6

    const/16 v5, 0xa

    const/16 v0, 0x557

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    new-array v3, v5, [C

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    const/4 v1, 0x0

    :cond_0
    array-length v0, v4

    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    aget-char v0, v4, v0

    aput-char v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([C)V

    const-string v1, "1"

    const-string v0, "03"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/android/accounts/v1/MapboxAccounts;->A01([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static obtainNavigationSkuUserToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, "02"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/mapbox/android/accounts/v1/MapboxAccounts;->A00(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    filled-new-array {v0, v2, v1, p0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/android/accounts/v1/MapboxAccounts;->A01([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
