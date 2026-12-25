.class public final LX/7Kr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Kr;->A01:LX/13Y;

    const v0, 0x2800d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Kr;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/7Kr;)Ljava/util/Map;
    .locals 5

    iget-object v0, p0, LX/7Kr;->A00:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, p0, LX/7Kr;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/1ES;->A7a:LX/1Ab;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/1ES;->A3Q:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "/channelIds"

    invoke-static {v1, v2, v0}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-static {v4}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/7Kr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Fb;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    iget-object v2, v0, LX/3Fb;->_typeFactory:LX/29e;

    const-class v1, Ljava/util/HashMap;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v0}, LX/29e;->A0D(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)LX/4ao;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/3Fb;->A0R(LX/29f;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, LX/7Kr;->A00:Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/7Kr;->A00:Ljava/util/Map;

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Error when parsing thread channelId map"

    const-string v0, "CustomThreadChannelIdsPersistence"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/7Kr;->A00:Ljava/util/Map;

    return-object v0
.end method

.method public static final A01(LX/7Kr;Ljava/util/Map;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/7Kr;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, p1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7Kr;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object p0

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    sget-object v0, LX/1ES;->A7a:LX/1Ab;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/1ES;->A3Q:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "/channelIds"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {p0, v0, p1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {p0}, LX/Vdf;->commitImmediately()V

    return-void
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Error when writing thread channelId map"

    const-string v0, "CustomThreadChannelIdsPersistence"

    invoke-static {v0, v1, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/7Kr;->A00(LX/7Kr;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v1}, LX/7Kr;->A01(LX/7Kr;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
