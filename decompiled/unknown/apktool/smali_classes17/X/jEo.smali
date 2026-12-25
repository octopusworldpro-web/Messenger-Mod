.class public final LX/jEo;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BST;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GH3()V
    .locals 2

    const/16 v0, 0xb9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x71

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GRb(Ljava/lang/Double;)V
    .locals 1

    const-string v0, "pixel_density"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A03(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method
