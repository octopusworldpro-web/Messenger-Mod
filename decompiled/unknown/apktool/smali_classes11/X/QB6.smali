.class public final LX/QB6;
.super LX/9tf;
.source ""

# interfaces
.implements LX/Pk7;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static A00(LX/9tf;)LX/QB6;
    .locals 1

    iget-object p0, p0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/QB6;

    invoke-direct {v0, p0}, LX/QB6;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method


# virtual methods
.method public BsS()J
    .locals 2

    const-string v0, "expiration_timestamp_ms"

    invoke-virtual {p0, v0}, LX/9tf;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public By0()I
    .locals 1

    const-string v0, "file_length"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public CTD()Ljava/lang/String;
    .locals 1

    const-string v0, "media_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CaN()Ljava/lang/String;
    .locals 1

    const-string v0, "mime_type"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DpH()Ljava/lang/String;
    .locals 1

    const-string v0, "url"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DpK()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x6e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EDL()Z
    .locals 1

    const-string v0, "duration"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getDuration()I
    .locals 1

    const-string v0, "duration"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1

    const-string v0, "height"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    const-string v0, "width"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
