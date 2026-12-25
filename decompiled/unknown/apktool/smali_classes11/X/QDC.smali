.class public final LX/QDC;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BSZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GN1(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_custom_card"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GPe(LX/Qlh;)V
    .locals 1

    const-string v0, "moment"

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method
