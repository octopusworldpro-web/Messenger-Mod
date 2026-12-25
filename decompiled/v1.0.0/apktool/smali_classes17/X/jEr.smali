.class public final LX/jEr;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BSX;
.implements LX/BQ0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GN7(Z)LX/BSX;
    .locals 2

    const-string v1, "is_generated_by_meta_ai"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public bridge synthetic GNH(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_meta_ai_attributed"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GV1(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x13

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
