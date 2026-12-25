.class public final LX/QDh;
.super LX/YrE;
.source ""

# interfaces
.implements LX/SUq;
.implements LX/SUr;
.implements LX/SSd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GWu(LX/Qld;)LX/SUr;
    .locals 1

    const-string v0, "type"

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GXD(I)LX/SSd;
    .locals 2

    const-string v1, "value"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/YrE;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method
