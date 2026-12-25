.class public final LX/AxF;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BTj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GPO(Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "messages"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A05(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public bridge synthetic GWH(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "thread_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GWK(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "thread_name"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
