.class public final LX/6Wb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1Aa;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A03:LX/1Aa;

    const-string/jumbo v0, "platform_badging/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/6Wb;->A02:LX/1Aa;

    return-void
.end method

.method public static final A00(LX/6Wb;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/6Wb;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6Wc;Ljava/lang/Integer;)LX/1Aa;
    .locals 3

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v1, LX/6Wb;->A02:LX/1Aa;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v2, "/"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-static {p0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "BADGE_COUNT"

    :goto_0
    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    return-object v0

    :cond_0
    const-string v0, "CACHE_INVALIDATED"

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/6Wb;LX/6Wc;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p3, :cond_4

    invoke-static {p0}, LX/6Wb;->A00(LX/6Wb;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v5, p0, LX/6Wb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, p1, v4}, LX/6Wb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6Wc;Ljava/lang/Integer;)LX/1Aa;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    :cond_0
    invoke-interface {v2, v1, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LX/6Wc;->A09:LX/6Wc;

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v1, v3, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-static {p0}, LX/6Wb;->A00(LX/6Wb;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {v5, p1, v4}, LX/6Wb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6Wc;Ljava/lang/Integer;)LX/1Aa;

    move-result-object v1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    :cond_3
    invoke-interface {v2, v1, v3}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_4
    return v6
.end method


# virtual methods
.method public final A03(LX/6Wc;Ljava/lang/Boolean;)Z
    .locals 6

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/6Wb;->A00(LX/6Wb;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v5, p0, LX/6Wb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v5, p1, v4}, LX/6Wb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6Wc;Ljava/lang/Integer;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {p0}, LX/6Wb;->A00(LX/6Wb;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v5, p1, v4}, LX/6Wb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6Wc;Ljava/lang/Integer;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commit()V

    return v3

    :cond_0
    return v2
.end method
