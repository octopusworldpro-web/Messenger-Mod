.class public final LX/C1P;
.super LX/YrE;
.source ""

# interfaces
.implements LX/DsU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GIe(LX/Cv6;)V
    .locals 1

    const-string v0, "content_branding_option"

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GN0(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_content_branding_enabled"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
