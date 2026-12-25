.class public final LX/FV2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FV2;->A00:Landroid/content/Context;

    const v0, 0x18057

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FV2;->A03:LX/13Y;

    const v0, 0xc1a7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FV2;->A04:LX/13Y;

    const/16 v0, 0x40fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FV2;->A07:LX/13Y;

    const v0, 0x1805f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FV2;->A02:LX/13Y;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FV2;->A01:LX/13Y;

    const v0, 0x18123

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/FV2;->A05:LX/13Y;

    const v0, 0x18139

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/FV2;->A06:LX/13Y;

    const v0, 0x30197

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FV2;->A08:LX/13Y;

    return-void
.end method

.method public static final A00(LX/FV2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/WMI;
    .locals 7

    const-string v3, "MSGR"

    const/16 v0, 0xd

    new-instance v2, LX/WMI;

    invoke-direct {v2, p3, v0}, LX/WMI;-><init>(Ljava/util/List;I)V

    iget-object v4, p0, LX/FV2;->A03:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3I;

    :try_start_0
    iget-object v0, v0, LX/F3I;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x8e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v1, p2

    if-eqz p2, :cond_2

    :cond_1
    const-string v0, "content_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3I;

    iget-object v0, v0, LX/F3I;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v0, "tracking_codes"

    invoke-virtual {v2, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/FV2;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xd2;

    sget-object v0, LX/hYX;->A0X:LX/goq;

    const/4 v1, 0x0

    invoke-static {v5, v0, v1, v4}, LX/Xd2;->A02(LX/Xd2;LX/goq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/Xd2;->A03(LX/Xd2;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v1, v4}, LX/Xd2;->A00(LX/Xd2;Ljava/lang/String;Ljava/lang/String;)LX/ELc;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/ELc;->A01:Z

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/Xd2;->A06:LX/XKY;

    iget-object v0, v4, LX/ELc;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XKY;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v6, LX/jph;->A0W:LX/jph;

    sget-object p1, LX/jpi;->A0V:LX/jpi;

    sget-object p2, LX/jpg;->A0U:LX/jpg;

    sget-object p0, LX/jpf;->A0U:LX/jpf;

    const-string p3, "iab_click_report"

    invoke-static/range {v4 .. v10}, LX/Xd2;->A01(LX/ELc;LX/Xd2;LX/jph;LX/jpf;LX/jpi;LX/jpg;Ljava/lang/String;)V

    :cond_4
    const-string v0, "source"

    invoke-virtual {v2, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(LX/FV2;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 9

    iget-object v0, p0, LX/FV2;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iget-object v4, v0, LX/6OY;->A00:LX/6Oj;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v3

    :cond_0
    invoke-static {p1}, LX/9nG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "Unable to extract mime type for "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xfe

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 p1, 0x0

    new-instance v4, LX/7mk;

    invoke-direct/range {v4 .. v10}, LX/7mk;-><init>(Ljava/lang/Exception;Ljava/lang/String;IJZ)V

    invoke-virtual {v3, v4}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-object v3

    :cond_1
    iget-object v0, p0, LX/FV2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/G4J;

    invoke-direct {v0, v4, v3, p1, v2}, LX/G4J;-><init>(LX/fOC;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v3
.end method

.method public static final A02(LX/EjG;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/EjG;->A02:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ELQ;

    iget-boolean v0, v1, LX/ELQ;->A01:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    iget-object v2, v1, LX/ELQ;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v0, "CLICK"

    :goto_2
    const/16 v1, 0x5e

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v0, v2, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, LX/Dw2;->A0O(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_3

    goto :goto_4

    :cond_1
    move-object v0, v1

    goto :goto_3

    :cond_2
    const-string v0, "UNKNOWN"

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "ip_address"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v4
.end method
