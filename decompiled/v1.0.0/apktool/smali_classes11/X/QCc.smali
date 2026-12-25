.class public final LX/QCc;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8HU;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public CNW()LX/8HT;
    .locals 2

    const-string v1, "location_metadata"

    const-class v0, LX/QCb;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A04(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    check-cast v0, LX/8HT;

    return-object v0
.end method
