.class public final LX/7Vv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/1bU;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Vv;->A03:LX/13Y;

    const v1, 0xc0e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Vv;->A00:LX/13Y;

    const v1, 0x1c3c9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7Vv;->A01:LX/13Y;

    const/16 v0, 0x41a6

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1bQ;

    const-string/jumbo v0, "notification_instance"

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/7Vv;->A02:LX/1bU;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(LX/7Vv;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/7Vv;->A03:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)I
    .locals 10

    const/4 v7, 0x0

    iget-object v0, p0, LX/7Vv;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1}, LX/6ek;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/7Vv;->A00(LX/7Vv;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Uu;->A0I:LX/1Aa;

    invoke-interface {v1, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v3

    :cond_0
    iget-object v2, p0, LX/7Vv;->A02:LX/1bU;

    const-string v0, "Badging - MessengerUnseenCountsStorageHandler - getBadgeCount: "

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1bU;->A00(LX/1bU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1bU;->A01:LX/1bi;

    invoke-virtual {v0, v1}, LX/1bi;->A04(Ljava/lang/String;)V

    return v3

    :cond_1
    const/4 v0, 0x4

    new-instance v6, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v6, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-static {p0}, LX/7Vv;->A00(LX/7Vv;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v5, LX/1Uu;->A0J:LX/1Aa;

    invoke-interface {v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/5N9;->A0X(Ljava/util/Iterator;)LX/1Aa;

    move-result-object v1

    invoke-static {v1, v5}, LX/5NA;->A0w(LX/3Au;LX/3Au;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/7Vv;->A00(LX/7Vv;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v4

    invoke-static {p0}, LX/7Vv;->A00(LX/7Vv;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Uu;->A0C:LX/1Aa;

    invoke-static {v0, v8}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/7Vv;->A00(LX/7Vv;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Uu;->A0E:LX/1Aa;

    invoke-static {v0, v8}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v8}, LX/7Vv;->A04(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v2, p0, LX/7Vv;->A02:LX/1bU;

    const-string v1, "Badging - MessengerUnseenCountsStorageHandler - getUnseenCount: "

    const-string v0, " - "

    invoke-static {v4, v1, v8, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1bU;->Eg6(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_1
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/7Vv;->A00(LX/7Vv;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1Uu;->A0I:LX/1Aa;

    invoke-interface {v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7Vv;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v0, "switch_account"

    invoke-static {p1, v0, v2}, LX/J9u;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_0
    invoke-static {p0}, LX/7Vv;->A00(LX/7Vv;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NB;->A1M(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/7Vv;->A00(LX/7Vv;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/1Uu;->A0I:LX/1Aa;

    invoke-interface {v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-eq v0, p2, :cond_0

    iget-object v0, p0, LX/7Vv;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v0, "switch_account"

    invoke-static {p1, v0, p2}, LX/J9u;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_0
    invoke-static {p0}, LX/7Vv;->A00(LX/7Vv;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/5NB;->A1N(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;I)V

    :cond_1
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1Uu;->A0J:LX/1Aa;

    invoke-virtual {v0, p1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    invoke-static {p0}, LX/7Vv;->A00(LX/7Vv;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NB;->A1M(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    return-void
.end method
