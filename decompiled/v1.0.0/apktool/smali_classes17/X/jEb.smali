.class public final LX/jEb;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Hj;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public B0q()I
    .locals 1

    const-string v0, "absolute_timestamp"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
