.class public final LX/3xD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Kn;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/OFJ;

.field public A04:LX/1bW;

.field public A05:Ljava/util/Map;


# direct methods
.method public static A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;
    .locals 2

    iget-object v0, p1, LX/3xD;->A03:LX/OFJ;

    iget-object v1, v0, LX/OFJ;->A00:LX/3nM;

    sget-object v0, LX/1bB;->A01:LX/1bB;

    if-ne p0, v0, :cond_0

    iget-object v0, v1, LX/3nM;->A03:Lcom/facebook/zero/common/ZeroToken;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/3nM;->A04:Lcom/facebook/zero/common/ZeroToken;

    return-object v0
.end method

.method private A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    iget-object v3, p0, LX/3xD;->A05:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    return-object v2

    :cond_0
    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/37R;->A00(Ljava/lang/String;Z)LX/37T;

    move-result-object v0

    iget-object v2, v0, LX/37T;->A00:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_1

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    const-class v1, LX/3xD;

    const-string v0, "Too many cached deserialized rewrite rules."

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception v3

    const-class v2, LX/3xD;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error deserializing backup rewrite rules: %s"

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Afv(LX/1bB;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/3xD;->A04:LX/1bW;

    invoke-virtual {v0, p1, p2}, LX/1bW;->A00(LX/1bB;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Amx(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public BG2(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/3xD;->BG4(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3xD;->A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BG3(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/3xD;->BG4(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BG4(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {p2, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/37R;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/3xD;

    const-string v0, "Failed to serialize backup rewrite rules"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public BNA(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-static {v0, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public BNB(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 1

    invoke-static {p2, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/3xD;->BP8(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BP8(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 1

    invoke-static {p2, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public BPB()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3xD;->BPC(LX/1bB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BPC(LX/1bB;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public BPD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p2, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p3
.end method

.method public BQH(LX/1bB;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public BmW(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-static {v0, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3xD;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "664c0faaac849cb891d0a261fbb72a12"

    return-object v0

    :cond_0
    invoke-static {p2, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public BnZ(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Zr;
    .locals 1

    invoke-static {p2, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A02:LX/1Zr;

    return-object v0
.end method

.method public Bvy(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 1

    invoke-static {p2, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public CJG(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 2

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    iget-object v0, p0, LX/3xD;->A03:LX/OFJ;

    iget-object v0, v0, LX/OFJ;->A00:LX/3nM;

    iget-wide v0, v0, LX/3nM;->A01:J

    return-wide v0
.end method

.method public CJH(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)J
    .locals 2

    iget-object v0, p0, LX/3xD;->A03:LX/OFJ;

    iget-object v0, v0, LX/OFJ;->A00:LX/3nM;

    iget-wide v0, v0, LX/3nM;->A01:J

    return-wide v0
.end method

.method public Cce(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 1

    invoke-static {p2, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public Cyc(LX/1bB;)Lcom/google/common/collect/ImmutableMap;
    .locals 1

    invoke-static {p1, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A07:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_0
    return-object v0
.end method

.method public D2j(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/3xD;->D2k(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D2k(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 1

    invoke-static {p2, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public DCI(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, LX/3xD;->DCJ(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DCJ(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p2, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p3
.end method

.method public DEd(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)I
    .locals 1

    invoke-static {p2, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget v0, v0, Lcom/facebook/zero/common/ZeroToken;->A00:I

    return v0
.end method

.method public DEe(LX/1bB;)I
    .locals 1

    invoke-static {p1, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget v0, v0, Lcom/facebook/zero/common/ZeroToken;->A00:I

    return v0
.end method

.method public DHJ(LX/1bB;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/3xD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0, v0, p1}, LX/3xD;->DHL(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3xD;->A01(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DHK(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/3xD;->DHL(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DHL(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {p2, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/37R;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/3xD;

    const-string v0, "Failed to serialize rewrite rules"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public DVa(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3xD;->A03:LX/OFJ;

    iget-object v0, v0, LX/OFJ;->A00:LX/3nM;

    iget-object v0, v0, LX/3nM;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public DVb(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3xD;->A03:LX/OFJ;

    iget-object v0, v0, LX/OFJ;->A00:LX/3nM;

    iget-object v0, v0, LX/3nM;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public DjZ(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/3xD;->Dja(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dja(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 1

    invoke-static {p2, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public Djc(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 1

    invoke-static {p2, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A0L:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public Djd()Ljava/util/Map;
    .locals 2

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v1

    new-instance v0, LX/48Q;

    invoke-direct {v0, v1, p0}, LX/48Q;-><init>(LX/1bB;LX/3xD;)V

    return-object v0
.end method

.method public Djf(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;I)J
    .locals 2

    invoke-static {p2, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget v0, v0, Lcom/facebook/zero/common/ZeroToken;->A01:I

    if-nez v0, :cond_0

    int-to-long v0, p3

    return-wide v0

    :cond_0
    int-to-long v0, v0

    return-wide v0
.end method

.method public Djg(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 2

    const/16 v1, 0xe10

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, LX/3xD;->Djf(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public Dn4(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {p2, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A08:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/1bd;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/3xD;

    const-string v0, "Failed to serialize UI features"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public DoO(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, LX/3xD;->DoP(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DoP(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p2, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p3
.end method

.method public E9p()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-static {v0, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A06:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public E9q(LX/1bB;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p1, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A06:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public E9t(LX/1bB;)Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;
    .locals 1

    invoke-static {p1, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A03:Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;

    return-object v0
.end method

.method public ECE(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/3xD;->ECF(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Z

    move-result v0

    return v0
.end method

.method public ECF(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Z
    .locals 1

    invoke-static {p2, p0}, LX/3xD;->A00(LX/1bB;LX/3xD;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public GlG(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;)V
    .locals 0

    return-void
.end method

.method public GmD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)V
    .locals 3

    iget-object v0, p0, LX/3xD;->A03:LX/OFJ;

    iget-object v2, v0, LX/OFJ;->A00:LX/3nM;

    iget-object v0, p0, LX/3xD;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/3nM;->A01:J

    invoke-static {v2}, LX/3nM;->A03(LX/3nM;)V

    return-void
.end method

.method public GnI(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/3xD;->A03:LX/OFJ;

    iget-object v0, v0, LX/OFJ;->A00:LX/3nM;

    iput-object p3, v0, LX/3nM;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/3nM;->A03(LX/3nM;)V

    return-void
.end method
