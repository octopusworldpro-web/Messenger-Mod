.class public final LX/C1E;
.super LX/9tf;
.source ""

# interfaces
.implements LX/Se6;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public BXM()LX/Cv6;
    .locals 2

    sget-object v1, LX/Cv6;->A04:LX/Cv6;

    const-string v0, "content_branding_option"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cv6;

    return-object v0
.end method

.method public EPg()Z
    .locals 1

    const-string v0, "is_content_branding_enabled"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
