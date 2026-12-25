.class public final LX/C1C;
.super LX/9tf;
.source ""

# interfaces
.implements LX/lDI;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public BjA()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_path"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bxx()Ljava/lang/String;
    .locals 1

    const-string v0, "file_enc_sha256"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public By1()Ljava/lang/String;
    .locals 1

    const-string v0, "file_sha256"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CTF()Ljava/lang/String;
    .locals 1

    const-string v0, "media_key"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CaN()Ljava/lang/String;
    .locals 1

    const-string v0, "mime_type"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFileLength()J
    .locals 2

    const-string v0, "file_length"

    invoke-virtual {p0, v0}, LX/9tf;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method
