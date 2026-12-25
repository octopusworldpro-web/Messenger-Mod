.class public final LX/QBl;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8Mz;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public B7n()Z
    .locals 1

    const-string v0, "animatable"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public Blq()Z
    .locals 1

    const-string v0, "editable"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public CC1()LX/Qlb;
    .locals 2

    sget-object v1, LX/Qlb;->A05:LX/Qlb;

    const-string v0, "image_source"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qlb;

    return-object v0
.end method

.method public CCM()J
    .locals 2

    const-string v0, "imagine_media_id"

    invoke-virtual {p0, v0}, LX/9tf;->A02(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public CCN()Ljava/lang/String;
    .locals 1

    const-string v0, "imagine_media_id_string"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DGH()Ljava/lang/String;
    .locals 1

    const-string v0, "response_id"

    invoke-virtual {p0, v0}, LX/9tf;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
