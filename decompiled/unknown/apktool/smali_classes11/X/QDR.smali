.class public final LX/QDR;
.super LX/YrE;
.source ""

# interfaces
.implements LX/SX7;
.implements LX/SUh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GGs()LX/SX7;
    .locals 2

    const-string v1, "MEDIUM"

    const-string v0, "avatar_view_space"

    invoke-virtual {p0, v0, v1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GGt(Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "avatar_views"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A05(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public bridge synthetic GUd(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "show_viewer_last"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
