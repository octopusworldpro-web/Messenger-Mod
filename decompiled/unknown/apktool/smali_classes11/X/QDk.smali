.class public final LX/QDk;
.super LX/YrE;
.source ""

# interfaces
.implements LX/SUu;
.implements LX/SUv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GYQ(Ljava/lang/String;)LX/SUu;
    .locals 1

    const-string v0, "youtube_media_hash"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GYR(LX/Cv8;)V
    .locals 1

    const-string v0, "youtube_media_type"

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method
