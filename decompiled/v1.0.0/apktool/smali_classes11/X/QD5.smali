.class public final LX/QD5;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BUi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GGX(Ljava/lang/String;)V
    .locals 1

    const-string v0, "attribution_link"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GTB(Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "references_title"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A07(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public bridge synthetic GU7(Ljava/lang/String;)V
    .locals 1

    const-string v0, "search_engine"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GU8(Ljava/lang/String;)V
    .locals 1

    const-string v0, "search_query"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GU9(Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "search_result_uri"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A07(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method
