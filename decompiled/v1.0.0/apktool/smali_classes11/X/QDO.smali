.class public final LX/QDO;
.super LX/YrE;
.source ""

# interfaces
.implements LX/SUe;
.implements LX/SUf;
.implements LX/SSW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GUy(LX/5hj;)LX/SUf;
    .locals 1

    const-string v0, "source_namespace"

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GV3(I)LX/SSW;
    .locals 2

    const-string v1, "source_value"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/YrE;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object p0
.end method
