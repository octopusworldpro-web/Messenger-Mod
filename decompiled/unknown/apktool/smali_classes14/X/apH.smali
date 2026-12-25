.class public final LX/apH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0s4;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/aum;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x340f4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/apH;->A03:LX/13Y;

    const v0, 0x340f5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/apH;->A02:LX/13Y;

    const v0, 0xc22b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/apH;->A01:LX/13Y;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/apH;->A00:LX/0s4;

    const v0, 0x8161

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/apH;->A05:LX/13Y;

    iget-object v0, p0, LX/apH;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ds;

    invoke-virtual {v0}, LX/6ds;->A00()Z

    move-result v5

    const/4 v4, 0x1

    iget-object v0, p0, LX/apH;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/acP;

    iget-object v0, p0, LX/apH;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/b53;

    iget-object v1, p0, LX/apH;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_0
    if-nez v5, :cond_0

    sput v4, LX/aum;->A04:I

    :cond_0
    invoke-static {v2, v3, v0}, LX/aum;->A01(LX/b53;LX/acP;Ljava/lang/Integer;)LX/aum;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/apH;->A04:LX/aum;

    return-void

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A00(LX/apH;)LX/4wO;
    .locals 0

    iget-object p0, p0, LX/apH;->A05:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4wO;

    return-object p0
.end method

.method public static final A01(LX/apH;LX/4oV;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/apH;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/acP;

    iget-object v0, p0, LX/apH;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/b53;

    iget-object v1, p0, LX/apH;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v3, v0}, LX/aum;->A01(LX/b53;LX/acP;Ljava/lang/Integer;)LX/aum;

    iget-object v6, p0, LX/apH;->A04:LX/aum;

    iget-object v0, p1, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const/16 v0, 0x49

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 p0, 0x0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v0, "pwd_enc_key_pkg"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/ajM;->A02:LX/aVr;

    const-string v0, "key_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "public_key"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "seconds_to_live"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v1, LX/aVr;

    invoke-direct {v1, v5, v4, v2, v3}, LX/aVr;-><init>(ILjava/lang/String;J)V

    new-instance v0, LX/ajM;

    invoke-direct {v0, v1, p1}, LX/ajM;-><init>(LX/aVr;I)V

    goto :goto_2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    new-instance v0, LX/ajM;

    invoke-direct {v0, p0, p1}, LX/ajM;-><init>(LX/aVr;I)V

    :goto_2
    invoke-virtual {v6, p2, v0}, LX/aum;->A06(Ljava/lang/String;LX/ajM;)LX/a9E;

    move-result-object v0

    iget-object v0, v0, LX/a9E;->A00:Ljava/lang/String;

    return-object v0

    :catch_1
    const-string v0, "Error must contain a subcode"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_2
    const-string v0, "Error data cannot be parsed."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Api exception has no data."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
