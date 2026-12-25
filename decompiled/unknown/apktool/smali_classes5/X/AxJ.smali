.class public final LX/AxJ;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BQ4;
.implements LX/BNt;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GTg(Ljava/lang/String;)LX/BNt;
    .locals 1

    const-string/jumbo v0, "response_token"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
