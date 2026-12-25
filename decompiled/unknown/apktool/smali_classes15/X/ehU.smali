.class public final LX/ehU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPv;


# instance fields
.field public A00:LX/dnW;

.field public A01:LX/fOD;

.field public A02:LX/dck;

.field public A03:LX/Iyt;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method private final A00(LX/fNc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    iget-object v0, p0, LX/ehU;->A00:LX/dnW;

    iget-object v0, v0, LX/dnW;->A0E:Ljava/util/Map;

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/ehU;->A02:LX/dck;

    iget-object v0, p0, LX/ehU;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v1, v9, v0, p3}, LX/e8L;->A01(LX/dck;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v2, 0x0

    move-object/from16 v0, p4

    if-eqz p4, :cond_0

    :try_start_0
    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v6, p0, LX/ehU;->A01:LX/fOD;

    sget-object v8, LX/dA2;->A03:LX/dA2;

    iget-object v5, p0, LX/ehU;->A00:LX/dnW;

    iget-object v1, v5, LX/dnW;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v6}, LX/fOD;->BkI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "rupload."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v5, LX/dnW;->A08:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/dnW;->A03:LX/Ns4;

    iget-object v0, v0, LX/Ns4;->uriPathElement:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const/16 v0, 0x71

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "true"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "phase"

    invoke-virtual {v1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v5, LX/dnW;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "target"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/net/URI;

    invoke-direct {v10, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/ciH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/ciH;->A00:LX/fNc;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface/range {v6 .. v11}, LX/fOD;->GF8(LX/dUE;LX/dA2;LX/dIU;Ljava/net/URI;Ljava/util/Map;)LX/dFc;

    return-void
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0, v2, v2}, LX/fNc;->FAu(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void
.end method


# virtual methods
.method public DEU()LX/Iyt;
    .locals 1

    iget-object v0, p0, LX/ehU;->A03:LX/Iyt;

    return-object v0
.end method

.method public GEK(LX/dHu;LX/fNc;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/ehU;->A05:Z

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {p2, v0, v2, v1}, LX/fNc;->F1j(Ljava/lang/String;ILjava/util/Map;)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, "cancel"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-direct {p0, p2, v1, v3, v0}, LX/ehU;->A00(LX/fNc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {p2, v1, v0, v2, v2}, LX/fNc;->FAu(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void
.end method

.method public GET(LX/dHu;LX/fNc;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/ehU;->A06:Z

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {p2, v0, v3, v1}, LX/fNc;->F1j(Ljava/lang/String;ILjava/util/Map;)V

    return-void

    :cond_0
    :try_start_0
    const-string v5, "end"

    iget-object v4, p0, LX/ehU;->A03:LX/Iyt;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p1, LX/dHu;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "stream_id"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Stream-Id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v2}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, LX/Iyt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v1}, LX/Iyt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Iyt;Ljava/util/Map;)V

    invoke-direct {p0, p2, v5, p3, v1}, LX/ehU;->A00(LX/fNc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Invalid start Response"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-interface {p2, v1, v0, v3, v3}, LX/fNc;->FAu(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void
.end method

.method public GF4(LX/e22;LX/dHu;LX/fNc;LX/dUP;)V
    .locals 3

    const-string v2, ""

    if-eqz p1, :cond_1

    iget v1, p1, LX/e22;->A00:I

    iget-object v0, p1, LX/e22;->A0A:Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p3, v2, v1, v0}, LX/fNc;->F1j(Ljava/lang/String;ILjava/util/Map;)V

    return-void

    :cond_1
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p3, v2, v0, v1}, LX/fNc;->F1j(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public GFB(LX/e4v;LX/e8F;LX/fNc;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/ehU;->A07:Z

    if-eqz v0, :cond_0

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-string v1, ""

    const/4 v0, 0x0

    invoke-interface {p3, v1, v0, v2}, LX/fNc;->F1j(Ljava/lang/String;ILjava/util/Map;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/ehU;->A03:LX/Iyt;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v2, LX/Iyt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1}, LX/Iyt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Iyt;Ljava/util/Map;)V

    const-string/jumbo v0, "start"

    invoke-direct {p0, p3, v0, p4, v1}, LX/ehU;->A00(LX/fNc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
