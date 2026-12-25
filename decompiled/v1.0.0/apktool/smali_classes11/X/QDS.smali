.class public final LX/QDS;
.super LX/YrE;
.source ""

# interfaces
.implements LX/SYC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GMI(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GUi()V
    .locals 2

    const-string v1, "MEDIUM"

    const-string v0, "size"

    invoke-virtual {p0, v0, v1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GXk(Ljava/lang/String;)V
    .locals 1

    const-string v0, "view_decor_type"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
