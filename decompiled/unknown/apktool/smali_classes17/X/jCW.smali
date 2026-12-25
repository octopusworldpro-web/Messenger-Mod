.class public final LX/jCW;
.super LX/9tf;
.source ""

# interfaces
.implements LX/l9N;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public CJa()D
    .locals 2

    const-string v0, "latitude"

    invoke-virtual {p0, v0}, LX/9tf;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public COf()D
    .locals 2

    const-string v0, "longitude"

    invoke-virtual {p0, v0}, LX/9tf;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method
