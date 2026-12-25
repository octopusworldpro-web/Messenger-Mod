.class public final LX/1bS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Kn;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/1bW;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1bS;->A00:LX/13X;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1bS;->A02:LX/13X;

    const v1, 0x1435d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1bS;->A01:LX/13X;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1bS;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1bS;->A06:Ljava/util/Map;

    new-instance v0, LX/1bW;

    invoke-direct {v0}, LX/1bW;-><init>()V

    iput-object v0, p0, LX/1bS;->A04:LX/1bW;

    const/16 v1, 0x44ba

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1bS;->A03:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;LX/1Aa;LX/1bB;Ljava/lang/String;)LX/1Aa;
    .locals 0

    invoke-interface {p1, p2, p4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-static {p0, p3}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;
    .locals 4

    sget-object v0, LX/1bB;->A01:LX/1bB;

    if-ne p1, v0, :cond_0

    new-instance v1, LX/4iR;

    invoke-direct {v1}, LX/4iR;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/4iR;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1JK;

    sget-object v0, LX/4iR;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Aa;

    const-string v1, "clearable/"

    const/4 v0, 0x1

    invoke-virtual {v3, p0, v2, v1, v0}, LX/1JK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    invoke-virtual {v0, p0}, LX/1JJ;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method

.method public static A02()LX/1bB;
    .locals 1

    const v0, 0x18001

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v0

    return-object v0
.end method

.method private A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    iget-object v3, p0, LX/1bS;->A06:Ljava/util/Map;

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
    const-class v1, LX/1bS;

    const-string v0, "Too many cached deserialized rewrite rules."

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v2

    :catch_0
    move-exception v3

    const-class v2, LX/1bS;

    invoke-static {v3}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error deserializing backup rewrite rules: %s"

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object p0

    check-cast p0, LX/1Aa;

    const-string v0, ""

    invoke-interface {p1, p0, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Afv(LX/1bB;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1bS;->A04:LX/1bW;

    invoke-virtual {v0, p1, p2}, LX/1bW;->A00(LX/1bB;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Amx(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v4

    invoke-static {}, LX/1bB;->values()[LX/1bB;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {p1, v0}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v4}, LX/Vdf;->commitImmediately()V

    return-void
.end method

.method public BG2(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1bS;->BG4(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1bS;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BG3(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1bS;->A02()LX/1bB;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1bS;->BG4(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BG4(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "backup_rewrite_rules"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BNA(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0x18001

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v0

    invoke-static {p1, v0}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "campaign"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BNB(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "campaign"

    invoke-static {v1, v2, v0}, LX/1bS;->A04(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1bS;->A02()LX/1bB;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1bS;->BP8(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BP8(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BPB()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1bS;->A02()LX/1bB;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1bS;->BPC(LX/1bB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BPC(LX/1bB;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v1, p1}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "carrier_logo_url"

    invoke-static {v1, v2, v0}, LX/1bS;->A04(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BPD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "carrier_name"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, p3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BQH(LX/1bB;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v1, p1}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "chatd_host"

    invoke-static {v1, v2, v0}, LX/1bS;->A04(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BmW(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0x18001

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v0

    invoke-static {p1, v0}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "eligibility_hash"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1bS;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "664c0faaac849cb891d0a261fbb72a12"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "eligibility_hash"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BnZ(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Zr;
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "enabled_features_with_experiments"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1bo;->A00(Ljava/lang/String;)LX/1Zr;

    move-result-object v0

    return-object v0
.end method

.method public Bvy(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "fbns_host"

    invoke-static {v1, v2, v0}, LX/1bS;->A04(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CJG(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 2

    invoke-static {}, LX/1bS;->A02()LX/1bB;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1bS;->CJH(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)J

    move-result-wide v0

    return-wide v0
.end method

.method public CJH(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)J
    .locals 4

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "last_time_checked"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public Cce(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "mqtt_host"

    invoke-static {v1, v2, v0}, LX/1bS;->A04(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cyc(LX/1bB;)Lcom/google/common/collect/ImmutableMap;
    .locals 5

    sget-object v4, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :try_start_0
    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v1, p1}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "pool_pricing_map"

    invoke-static {v1, v2, v0}, LX/1bS;->A04(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/3kW;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    :cond_0
    return-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/1bS;

    invoke-static {v3}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error deserializing pool pricing: %s"

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v4
.end method

.method public D2j(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1bS;->A02()LX/1bB;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1bS;->D2k(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D2k(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "product_alias"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DCI(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, LX/1bS;->DCJ(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DCJ(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "reg_status"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0, p3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DEd(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)I
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "request_time"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public DEe(LX/1bB;)I
    .locals 1

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/1bS;->DEd(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)I

    move-result v0

    return v0
.end method

.method public DHJ(LX/1bB;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/1bS;->DHL(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1bS;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DHK(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1bS;->A02()LX/1bB;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1bS;->DHL(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DHL(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "rewrite_rules"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DVa(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/1bS;->A02()LX/1bB;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {p0, p1, v1, v0}, LX/1bS;->DVb(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DVb(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "current_zero_rating_status"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0, p3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DjZ(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1bS;->A02()LX/1bB;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1bS;->Dja(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dja(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "fast_hash"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Djc(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "token_hash"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Djd()Ljava/util/Map;
    .locals 2

    invoke-static {}, LX/1bS;->A02()LX/1bB;

    move-result-object v1

    new-instance v0, LX/48P;

    invoke-direct {v0, v1, p0}, LX/48P;-><init>(LX/1bB;LX/1bS;)V

    return-object v0
.end method

.method public Djf(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;I)J
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "ttl"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0, p3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public Djg(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 2

    const/16 v1, 0xe10

    invoke-static {}, LX/1bS;->A02()LX/1bB;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, LX/1bS;->Djf(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public Dn4(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "enabled_ui_features"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DoO(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, LX/1bS;->DoP(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DoP(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "unregistered_reason"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0, p3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public E9p()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/1bS;->A02()LX/1bB;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1bS;->E9q(LX/1bB;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E9q(LX/1bB;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v1, p1}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "zero_status_update_content"

    invoke-static {v1, v2, v0}, LX/1bS;->A04(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hIy;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E9t(LX/1bB;)Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;
    .locals 3

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v1, p1}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "zero_traffic_enforcement_config"

    invoke-static {v1, v2, v0}, LX/1bS;->A04(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3lz;->A00(Ljava/lang/String;)Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;

    move-result-object v0

    return-object v0
.end method

.method public ECE(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    invoke-static {}, LX/1bS;->A02()LX/1bB;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1bS;->ECF(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Z

    move-result v0

    return v0
.end method

.method public ECF(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Z
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "backup_rewrite_rules"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    return v0
.end method

.method public GlG(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;)V
    .locals 15

    const-string v4, ""

    :try_start_0
    move-object/from16 v7, p2

    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A08:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/1bd;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A02:LX/1Zr;

    invoke-static {v0}, LX/1bo;->A01(LX/1Zr;)Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/37R;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A07:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/3kW;->A01(Lcom/google/common/collect/ImmutableMap;)Ljava/lang/String;

    move-result-object v9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A03:Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;

    invoke-static {v0}, LX/3lz;->A01(Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;)Ljava/lang/String;

    move-result-object v8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    invoke-static {v11}, LX/0Bs;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/hIy;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_0
    move-exception v2

    move-object v10, v4

    goto :goto_4

    :catch_1
    move-exception v2

    move-object v13, v4

    goto :goto_0

    :catch_2
    move-exception v2

    :goto_0
    move-object v12, v4

    move-object v11, v4

    goto :goto_1

    :catch_3
    move-exception v2

    move-object v11, v4

    :goto_1
    move-object v9, v4

    goto :goto_2

    :catch_4
    move-exception v2

    move-object v9, v4

    :goto_2
    move-object v8, v4

    goto :goto_3

    :catch_5
    move-exception v2

    move-object v8, v4

    :goto_3
    move-object v10, v4

    goto :goto_4

    :catch_6
    move-exception v2

    :goto_4
    const-class v1, LX/1bS;

    const-string v0, "Error serializing enabled ui features, rewrite rules, and pool pricing map, and zero traffic enforcement config."

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1bS;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3j2;

    const-string/jumbo v0, "token_serialize"

    invoke-virtual {v1, v0, v2}, LX/3j2;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v4

    :goto_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810739000b344aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v5, p3

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/1bS;->A04:LX/1bW;

    iget-object v14, v7, Lcom/facebook/zero/common/ZeroToken;->A0L:Ljava/lang/String;

    monitor-enter v6

    :try_start_7
    iget-object v0, v6, LX/1bW;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, v14}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :goto_6
    monitor-exit v6

    :cond_2
    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v3

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "campaign"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A09:Ljava/lang/String;

    invoke-static {v6, v3, v1, v5, v0}, LX/1bS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;LX/1Aa;LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "current_zero_rating_status"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A0K:Ljava/lang/String;

    invoke-static {v6, v3, v1, v5, v0}, LX/1bS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;LX/1Aa;LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "reg_status"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A0J:Ljava/lang/String;

    invoke-static {v6, v3, v1, v5, v0}, LX/1bS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;LX/1Aa;LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "carrier_name"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A0C:Ljava/lang/String;

    invoke-static {v6, v3, v1, v5, v0}, LX/1bS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;LX/1Aa;LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A0A:Ljava/lang/String;

    invoke-static {v6, v3, v1, v5, v0}, LX/1bS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;LX/1Aa;LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "carrier_logo_url"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A0B:Ljava/lang/String;

    invoke-static {v6, v3, v1, v5, v0}, LX/1bS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;LX/1Aa;LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "ttl"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget v0, v7, Lcom/facebook/zero/common/ZeroToken;->A01:I

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {v6, v5}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "enabled_ui_features"

    invoke-static {v1, v3, v0, v13}, LX/3Au;->A09(LX/3Au;LX/Vdf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "enabled_features_with_experiments"

    invoke-static {v1, v3, v0, v12}, LX/3Au;->A09(LX/3Au;LX/Vdf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "rewrite_rules"

    invoke-static {v1, v3, v0, v11}, LX/3Au;->A09(LX/3Au;LX/Vdf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "rewrite_rules_hash"

    invoke-static {v1, v3, v0, v10}, LX/3Au;->A09(LX/3Au;LX/Vdf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "unregistered_reason"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A0M:Ljava/lang/String;

    invoke-static {v6, v3, v1, v5, v0}, LX/1bS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;LX/1Aa;LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "token_hash"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A0L:Ljava/lang/String;

    invoke-static {v6, v3, v1, v5, v0}, LX/1bS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;LX/1Aa;LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "request_time"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget v0, v7, Lcom/facebook/zero/common/ZeroToken;->A00:I

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {v6, v5}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "fast_hash"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A0F:Ljava/lang/String;

    invoke-static {v6, v3, v1, v5, v0}, LX/1bS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;LX/1Aa;LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "pool_pricing_map"

    invoke-static {v1, v3, v0, v9}, LX/3Au;->A09(LX/3Au;LX/Vdf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "mqtt_host"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A0H:Ljava/lang/String;

    invoke-static {v6, v3, v1, v5, v0}, LX/1bS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;LX/1Aa;LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "fbns_host"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A0G:Ljava/lang/String;

    invoke-static {v6, v3, v1, v5, v0}, LX/1bS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;LX/1Aa;LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "chatd_host"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A0D:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-static {v6, v3, v1, v5, v0}, LX/1bS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;LX/1Aa;LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "product_alias"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A0I:Ljava/lang/String;

    invoke-static {v6, v3, v1, v5, v0}, LX/1bS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;LX/1Aa;LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "eligibility_hash"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/zero/common/ZeroToken;->A0E:Ljava/lang/String;

    invoke-static {v6, v3, v1, v5, v0}, LX/1bS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vdf;LX/1Aa;LX/1bB;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "zero_traffic_enforcement_config"

    invoke-static {v1, v3, v0, v8}, LX/3Au;->A09(LX/3Au;LX/Vdf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "zero_status_update_content"

    invoke-static {v1, v3, v0, v2}, LX/3Au;->A09(LX/3Au;LX/Vdf;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/zero/common/ZeroToken;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_9
    invoke-static {v1}, LX/37R;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    :catch_7
    move-exception v2

    const-class v1, LX/1bS;

    const-string v0, "Error serializing backup rewrite rules."

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1bS;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3j2;

    const-string v0, "backup_rewrite_rules_serialize"

    invoke-virtual {v1, v0, v2}, LX/3j2;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v6, v5}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "backup_rewrite_rules"

    invoke-static {v1, v3, v0, v4}, LX/3Au;->A09(LX/3Au;LX/Vdf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    return-void
.end method

.method public GmD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)V
    .locals 5

    iget-object v0, p0, LX/1bS;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v3

    const-string/jumbo v0, "last_time_checked"

    invoke-virtual {v3, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v4, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    return-void
.end method

.method public GnI(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1bS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {p1, p2}, LX/1bS;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)LX/1Aa;

    move-result-object v1

    const-string v0, "current_zero_rating_status"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0, p3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void
.end method
