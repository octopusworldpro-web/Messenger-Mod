.class public final LX/RWz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RWz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RWz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RWz;->A00:LX/RWz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "xma_original_logging_identity"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2
.end method

.method public static final A01(LX/5hj;Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/5hj;->A03:LX/5hj;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/5hj;->A02:LX/5hj;

    if-eq p0, v0, :cond_1

    :catch_0
    :cond_0
    return-object p1

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    const-string v1, "xma_original_logging_identity"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v0, :cond_0

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/6qW;->A00(Lorg/json/JSONObject;)LX/6qW;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object v2

    goto :goto_2

    :goto_1
    invoke-interface {v3}, LX/6qW;->AjW()LX/BVg;

    move-result-object v2

    :goto_2
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v1

    new-instance v0, LX/QJ3;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_3
    invoke-interface {v0, p0}, LX/SUe;->GUy(LX/5hj;)LX/SUf;

    move-result-object v0

    invoke-interface {v0, p2}, LX/SUf;->GV3(I)LX/SSW;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BVg;->GYO(LX/SSW;)V

    invoke-interface {v2}, LX/BVg;->AXo()LX/6qW;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, LX/QDO;

    invoke-direct {v0}, LX/QDO;-><init>()V

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/RWz;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Lorg/json/JSONObject;

    const-string v0, "source_namespace"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/PoH;->A00(Ljava/lang/Object;)LX/5hj;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    const-string v0, "source_value"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/PoH;->A01(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    return-object p0

    :cond_2
    move-object v2, v1

    move-object v0, v1

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/RWz;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/6qW;->A00(Lorg/json/JSONObject;)LX/6qW;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/6qW;->AjW()LX/BVg;

    move-result-object p0

    :goto_0
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v1, LX/QJ3;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_1
    sget-object v0, LX/5hj;->A04:LX/5hj;

    invoke-interface {v1, v0}, LX/SUe;->GUy(LX/5hj;)LX/SUf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/SUf;->GV3(I)LX/SSW;

    move-result-object v0

    invoke-interface {p0, v0}, LX/BVg;->GYO(LX/SSW;)V

    invoke-interface {p0}, LX/BVg;->AXo()LX/6qW;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, LX/QDO;

    invoke-direct {v1}, LX/QDO;-><init>()V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object p0

    goto :goto_0
.end method


# virtual methods
.method public final A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p2}, LX/RWz;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/RWz;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_5

    const-string v0, "share_xma_original_logging_unresolved_v1"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "share_xma_original_logging_namespace_v1"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "share_xma_original_logging_value_v1"

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/PoH;->A00(Ljava/lang/Object;)LX/5hj;

    move-result-object v2

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, p2, v0}, LX/RWz;->A01(LX/5hj;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p2}, LX/RWz;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object p2
.end method

.method public final A05(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0N:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/RWz;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RWz;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/RWz;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/PoH;->A00(Ljava/lang/Object;)LX/5hj;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "xma_content_type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/PoH;->A01(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/RWz;->A01(LX/5hj;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v3
.end method

.method public final A07(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/RWz;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-nez v6, :cond_0

    invoke-virtual {p0, p2, v1}, LX/RWz;->A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/RWz;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    const-string v5, "share_xma_original_logging_namespace_v1"

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const-string v4, "share_xma_original_logging_value_v1"

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const-string v3, "share_xma_original_logging_unresolved_v1"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    if-eqz v6, :cond_2

    instance-of v0, v6, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    check-cast v6, Lorg/json/JSONObject;

    const-string v0, "source_namespace"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/PoH;->A00(Ljava/lang/Object;)LX/5hj;

    move-result-object v2

    if-eqz v6, :cond_1

    const-string v0, "source_value"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/PoH;->A01(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    move-object v6, v1

    move-object v0, v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p2, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
