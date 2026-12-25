.class public final LX/QDa;
.super LX/YrE;
.source ""

# interfaces
.implements LX/SUl;
.implements LX/SSa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GOW(LX/SSb;)LX/SSa;
    .locals 1

    const-string v0, "location_metadata"

    check-cast p1, LX/YrE;

    invoke-virtual {p0, p1, v0}, LX/YrE;->A00(LX/YrE;Ljava/lang/String;)V

    return-object p0
.end method
