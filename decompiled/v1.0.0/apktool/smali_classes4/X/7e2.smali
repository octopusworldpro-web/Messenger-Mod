.class public final LX/7e2;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Kt;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public CTs()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string/jumbo v1, "medias"

    const-class v0, LX/7e1;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A08(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DkS()I
    .locals 2

    const-string/jumbo v1, "total_media_count"

    iget-object v0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
