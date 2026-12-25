.class public final LX/QDK;
.super LX/YrE;
.source ""

# interfaces
.implements LX/SUc;
.implements LX/SUd;
.implements LX/SSU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GO0(I)LX/SUd;
    .locals 2

    const-string v1, "length"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/YrE;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public bridge synthetic GQQ(I)LX/SSU;
    .locals 2

    const-string v1, "offset"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/YrE;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method
