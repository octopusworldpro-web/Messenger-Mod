.class public final LX/QCs;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8L2;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public E9N()Ljava/lang/String;
    .locals 1

    const-string v0, "youtube_media_hash"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public E9O()LX/Cv8;
    .locals 2

    sget-object v1, LX/Cv8;->A02:LX/Cv8;

    const-string v0, "youtube_media_type"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cv8;

    return-object v0
.end method
