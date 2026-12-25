.class public final LX/jBY;
.super LX/9tf;
.source ""

# interfaces
.implements LX/Pgt;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public BJ0()LX/Pen;
    .locals 2

    const-string v1, "body"

    const-class v0, LX/jBX;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A04(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    check-cast v0, LX/Pen;

    return-object v0
.end method

.method public C5i()LX/PWn;
    .locals 2

    const-string v1, "header"

    const-class v0, LX/QAl;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A04(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    check-cast v0, LX/PWn;

    return-object v0
.end method

.method public C9O()Ljava/lang/String;
    .locals 1

    const-string v0, "icon_url"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
