.class public final LX/C1T;
.super LX/YrE;
.source ""

# interfaces
.implements LX/DrE;
.implements LX/DrF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GVE(LX/dCp;)LX/DrE;
    .locals 1

    const-string v0, "status"

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GW4(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
