.class public final LX/jEn;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BSS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GIq(Ljava/lang/String;)V
    .locals 1

    const-string v0, "context_token"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GIr(Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "context_token_type"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
