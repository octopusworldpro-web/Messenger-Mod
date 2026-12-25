.class public final LX/QDi;
.super LX/YrE;
.source ""

# interfaces
.implements LX/SUs;
.implements LX/SUt;
.implements LX/SSe;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GLQ(Ljava/lang/String;)LX/SUt;
    .locals 1

    const-string v0, "game_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GVD(Ljava/lang/Iterable;)LX/SSe;
    .locals 1

    const-string v0, "stats"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A05(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-object p0
.end method
