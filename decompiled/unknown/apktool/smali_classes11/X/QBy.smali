.class public final LX/QBy;
.super LX/9tf;
.source ""

# interfaces
.implements LX/8NQ;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public C6v()I
    .locals 1

    const-string v0, "hint_res_id"

    invoke-static {p0, v0}, LX/PlK;->A03(LX/9tf;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public DeF()Ljava/lang/String;
    .locals 1

    const-string v0, "text"

    invoke-virtual {p0, v0}, LX/9tf;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Deb()D
    .locals 2

    const-string v0, "text_input_height_percent"

    invoke-virtual {p0, v0}, LX/9tf;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public Dec()D
    .locals 2

    const-string v0, "text_input_width_percent"

    invoke-virtual {p0, v0}, LX/9tf;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public E0w()D
    .locals 2

    const/16 v0, 0x35b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9tf;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public E9H()D
    .locals 2

    const-string v0, "y_position"

    invoke-virtual {p0, v0}, LX/9tf;->A01(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public EE4()Z
    .locals 1

    const-string v0, "hint_res_id"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public EIm()Z
    .locals 1

    const-string v0, "text_input_height_percent"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public EIn()Z
    .locals 1

    const-string v0, "text_input_width_percent"

    invoke-static {p0, v0}, LX/5NA;->A1U(LX/9tf;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
