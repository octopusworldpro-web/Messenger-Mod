.class public final LX/jBr;
.super LX/9tf;
.source ""

# interfaces
.implements LX/PWx;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public Drf()LX/NqU;
    .locals 2

    sget-object v1, LX/NqU;->A02:LX/NqU;

    const-string v0, "value_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NqU;

    return-object v0
.end method
