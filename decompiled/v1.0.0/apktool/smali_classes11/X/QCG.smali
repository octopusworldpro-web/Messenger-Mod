.class public final LX/QCG;
.super LX/9tf;
.source ""

# interfaces
.implements LX/BZW;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public BEe()Ljava/lang/String;
    .locals 1

    const-string v0, "avatar_view_alignment"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BEo()Ljava/lang/String;
    .locals 1

    const-string v0, "avatar_view_space"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BEy()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "avatar_views"

    const-class v0, LX/QCF;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A07(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DQJ()Z
    .locals 1

    const-string v0, "show_viewer_last"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
