.class public final LX/lfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;


# instance fields
.field public accuracyMillimeters:Ljava/lang/Long;

.field public altitudeAccuracyMillimeters:Ljava/lang/Long;

.field public altitudeMillimeters:Ljava/lang/Long;

.field public bearingDegrees:Ljava/lang/Long;

.field public latitude:Ljava/lang/Long;

.field public longitude:Ljava/lang/Long;

.field public speedMillimetersPerSecond:Ljava/lang/Long;

.field public timestampMilliseconds:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x11

    invoke-static {v0}, LX/lEZ;->A07(I)LX/iTy;

    move-result-object v3

    const-string v2, "latitude"

    const/16 v4, 0xa

    const/4 v1, 0x1

    new-instance v0, LX/Akf;

    invoke-direct {v0, v2, v3, v4, v1}, LX/Akf;-><init>(Ljava/lang/String;Ljava/util/Map;BS)V

    sput-object v0, LX/lfo;->A04:LX/Akf;

    const/16 v0, 0x12

    invoke-static {v0}, LX/lEZ;->A07(I)LX/iTy;

    move-result-object v1

    const-string v0, "longitude"

    invoke-static {v0, v1, v4}, LX/lEZ;->A0W(Ljava/lang/String;Ljava/util/Map;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfo;->A05:LX/Akf;

    const/16 v0, 0x13

    invoke-static {v0}, LX/lEZ;->A07(I)LX/iTy;

    move-result-object v1

    const-string v0, "timestampMilliseconds"

    invoke-static {v0, v1, v4}, LX/lEZ;->A0X(Ljava/lang/String;Ljava/util/Map;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfo;->A07:LX/Akf;

    const-string v0, "accuracyMillimeters"

    invoke-static {v0, v4}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfo;->A00:LX/Akf;

    const/16 v0, 0x14

    invoke-static {v0}, LX/lEZ;->A07(I)LX/iTy;

    move-result-object v3

    const-string v2, "speedMillimetersPerSecond"

    const/4 v1, 0x5

    new-instance v0, LX/Akf;

    invoke-direct {v0, v2, v3, v4, v1}, LX/Akf;-><init>(Ljava/lang/String;Ljava/util/Map;BS)V

    sput-object v0, LX/lfo;->A06:LX/Akf;

    const/16 v0, 0x15

    invoke-static {v0}, LX/lEZ;->A07(I)LX/iTy;

    move-result-object v3

    const-string v2, "altitudeMillimeters"

    const/4 v1, 0x6

    new-instance v0, LX/Akf;

    invoke-direct {v0, v2, v3, v4, v1}, LX/Akf;-><init>(Ljava/lang/String;Ljava/util/Map;BS)V

    sput-object v0, LX/lfo;->A02:LX/Akf;

    const-string v0, "altitudeAccuracyMillimeters"

    invoke-static {v0, v4}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfo;->A01:LX/Akf;

    const-string v0, "bearingDegrees"

    invoke-static {v0, v4}, LX/lEZ;->A0O(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfo;->A03:LX/Akf;

    return-void
.end method

.method public static A00(LX/lfo;)V
    .locals 1

    iget-object v0, p0, LX/lfo;->latitude:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lfo;->longitude:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lfo;->timestampMilliseconds:Ljava/lang/Long;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required field \'timestampMilliseconds\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field \'longitude\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required field \'latitude\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 1

    invoke-static {p0}, LX/lfo;->A00(LX/lfo;)V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lfo;->latitude:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/lfo;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfo;->latitude:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/lfo;->longitude:Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object v0, LX/lfo;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfo;->longitude:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_1
    iget-object v0, p0, LX/lfo;->timestampMilliseconds:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/lfo;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfo;->timestampMilliseconds:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, LX/lfo;->accuracyMillimeters:Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v0, LX/lfo;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfo;->accuracyMillimeters:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_3
    iget-object v0, p0, LX/lfo;->speedMillimetersPerSecond:Ljava/lang/Long;

    if-eqz v0, :cond_4

    sget-object v0, LX/lfo;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfo;->speedMillimetersPerSecond:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_4
    iget-object v0, p0, LX/lfo;->altitudeMillimeters:Ljava/lang/Long;

    if-eqz v0, :cond_5

    sget-object v0, LX/lfo;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfo;->altitudeMillimeters:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_5
    iget-object v0, p0, LX/lfo;->altitudeAccuracyMillimeters:Ljava/lang/Long;

    if-eqz v0, :cond_6

    sget-object v0, LX/lfo;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfo;->altitudeAccuracyMillimeters:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_6
    iget-object v0, p0, LX/lfo;->bearingDegrees:Ljava/lang/Long;

    if-eqz v0, :cond_7

    sget-object v0, LX/lfo;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfo;->bearingDegrees:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_7
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lfo;

    if-eqz v0, :cond_0

    check-cast p1, LX/lfo;

    iget-object v3, p0, LX/lfo;->latitude:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfo;->latitude:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfo;->longitude:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfo;->longitude:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfo;->timestampMilliseconds:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfo;->timestampMilliseconds:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfo;->accuracyMillimeters:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfo;->accuracyMillimeters:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfo;->speedMillimetersPerSecond:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfo;->speedMillimetersPerSecond:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfo;->altitudeMillimeters:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfo;->altitudeMillimeters:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfo;->altitudeAccuracyMillimeters:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfo;->altitudeAccuracyMillimeters:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfo;->bearingDegrees:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfo;->bearingDegrees:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 8

    iget-object v0, p0, LX/lfo;->latitude:Ljava/lang/Long;

    iget-object v1, p0, LX/lfo;->longitude:Ljava/lang/Long;

    iget-object v2, p0, LX/lfo;->timestampMilliseconds:Ljava/lang/Long;

    iget-object v3, p0, LX/lfo;->accuracyMillimeters:Ljava/lang/Long;

    iget-object v4, p0, LX/lfo;->speedMillimetersPerSecond:Ljava/lang/Long;

    iget-object v5, p0, LX/lfo;->altitudeMillimeters:Ljava/lang/Long;

    iget-object v6, p0, LX/lfo;->altitudeAccuracyMillimeters:Ljava/lang/Long;

    iget-object v7, p0, LX/lfo;->bearingDegrees:Ljava/lang/Long;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
