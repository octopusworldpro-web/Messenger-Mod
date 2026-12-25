.class public final LX/jDB;
.super LX/9tf;
.source ""

# interfaces
.implements LX/Pj7;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public CSz()LX/Ph5;
    .locals 2

    const/16 v0, 0x660

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/jDA;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A04(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    check-cast v0, LX/Ph5;

    return-object v0
.end method

.method public CTC()LX/Nqd;
    .locals 2

    sget-object v1, LX/Nqd;->A02:LX/Nqd;

    const-string v0, "media_horizontal_alignment"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqd;

    return-object v0
.end method

.method public CTR()LX/Nqe;
    .locals 2

    sget-object v1, LX/Nqe;->A02:LX/Nqe;

    const-string v0, "media_placement"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqe;

    return-object v0
.end method

.method public CTW()LX/Nqf;
    .locals 2

    sget-object v1, LX/Nqf;->A02:LX/Nqf;

    const-string v0, "media_shape"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqf;

    return-object v0
.end method

.method public CTp()LX/Nqg;
    .locals 2

    sget-object v1, LX/Nqg;->A02:LX/Nqg;

    const-string v0, "media_vertical_alignment"

    invoke-virtual {p0, v0, v1}, LX/9tf;->A0A(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nqg;

    return-object v0
.end method

.method public DeO()LX/Ph2;
    .locals 2

    const/16 v0, 0x7d

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/jAx;

    invoke-virtual {p0, v0, v1}, LX/9tf;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/9tf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9tf;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/jCb;

    invoke-direct {v0, v1}, LX/jCb;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
