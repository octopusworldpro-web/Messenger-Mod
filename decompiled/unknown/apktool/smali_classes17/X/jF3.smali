.class public final LX/jF3;
.super LX/YrE;
.source ""

# interfaces
.implements LX/kya;
.implements LX/kyZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GMJ(Ljava/lang/String;)LX/kyZ;
    .locals 1

    const-string v0, "identifier"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GT0(LX/jpQ;)V
    .locals 1

    const-string v0, "query_key"

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method
