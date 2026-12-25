.class public final LX/QCy;
.super LX/YrE;
.source ""

# interfaces
.implements LX/SX5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GSX(LX/SSQ;)V
    .locals 1

    const/16 v0, 0x20f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    check-cast p1, LX/YrE;

    invoke-virtual {p0, p1, v0}, LX/YrE;->A00(LX/YrE;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GSb(LX/AFl;)V
    .locals 1

    const-string v0, "product_type"

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method
