.class public final LX/hXV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/lang/String;


# instance fields
.field public A00:LX/hBP;

.field public A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0nX;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/6vc;

.field public final A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A08:LX/1Aa;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/hIY;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/hXV;->A0D:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0nX;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/hIY;LX/6vc;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;I)V
    .locals 2

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hXV;->A03:Landroid/content/Context;

    iput-object p6, p0, LX/hXV;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object p2, p0, LX/hXV;->A04:LX/0nX;

    iput-object p4, p0, LX/hXV;->A0B:LX/hIY;

    iput-object p5, p0, LX/hXV;->A06:LX/6vc;

    iput p8, p0, LX/hXV;->A02:I

    iput-object p7, p0, LX/hXV;->A08:LX/1Aa;

    iput-object p3, p0, LX/hXV;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144a65

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/hXV;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144a8b

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/hXV;->A0C:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144a62

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/hXV;->A09:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/hXV;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_5

    invoke-static {p0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/hXV;->A0D:Ljava/lang/String;

    invoke-static {p0, v0}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/hXV;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, p2, LX/hXV;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/7Kn;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/hXV;->A06:LX/6vc;

    invoke-virtual {v0, p1, v1}, LX/6vc;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/4QQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p2, LX/hXV;->A03:Landroid/content/Context;

    invoke-virtual {v1, v2}, LX/4QO;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/cHp;->A1W(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v1, LX/4QQ;->A00:I

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, p2, LX/hXV;->A03:Landroid/content/Context;

    invoke-static {v2, p0}, LX/7Ed;->A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v2, p0}, LX/4QR;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_4

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    return-object v0

    :cond_4
    iget-object v0, p2, LX/hXV;->A09:Ljava/lang/String;

    return-object v0

    :cond_5
    iget-object v0, p2, LX/hXV;->A0C:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final A01()Lcom/facebook/messaging/messengerprefs/RingtoneInfo;
    .locals 3

    iget-object v2, p0, LX/hXV;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, p0, LX/hXV;->A08:LX/1Aa;

    sget-object v0, LX/6b6;->A04:LX/1Aa;

    invoke-virtual {v1, v0}, LX/3Au;->A0E(LX/3Au;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/6b6;->A0H:LX/1Aa;

    :cond_0
    :goto_0
    invoke-interface {v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/hXV;->A01:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/hXV;->A00:LX/hBP;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v0, LX/1ES;->A3Q:LX/1Aa;

    invoke-virtual {v1, v0}, LX/3Au;->A0E(LX/3Au;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1ES;->A3W:LX/1Aa;

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/hBP;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/messengerprefs/RingtoneInfo;

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/hXV;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, p0, LX/hXV;->A08:LX/1Aa;

    invoke-interface {v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/hXV;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/6b6;->A04:LX/1Aa;

    invoke-virtual {v1, v0}, LX/3Au;->A0E(LX/3Au;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/6b6;->A0H:LX/1Aa;

    :cond_0
    :goto_0
    invoke-interface {v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/hXV;->A01:Ljava/lang/String;

    :cond_2
    return-object v0

    :cond_3
    sget-object v0, LX/1ES;->A3Q:LX/1Aa;

    invoke-virtual {v1, v0}, LX/3Au;->A0E(LX/3Au;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1ES;->A3W:LX/1Aa;

    goto :goto_0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/hXV;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/hXV;->A08:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/hXV;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const-string v0, "default_sound"

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/hXV;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/hXV;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v2, p0, LX/hXV;->A08:LX/1Aa;

    invoke-interface {v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, LX/1ES;->A3Q:LX/1Aa;

    invoke-virtual {v2, v0}, LX/3Au;->A0E(LX/3Au;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1ES;->A3W:LX/1Aa;

    :goto_0
    invoke-interface {v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, p0, LX/hXV;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/6b6;->A04:LX/1Aa;

    invoke-virtual {v2, v0}, LX/3Au;->A0E(LX/3Au;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/6b6;->A0H:LX/1Aa;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, p1, p0}, LX/hXV;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/hXV;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 8

    move-object v2, p1

    invoke-virtual {p0, p1}, LX/hXV;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/hXV;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/hXV;->A08:LX/1Aa;

    invoke-interface {v1, v0, p2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-virtual {p0, p1}, LX/hXV;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/hXV;->A01()Lcom/facebook/messaging/messengerprefs/RingtoneInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/facebook/messaging/messengerprefs/RingtoneInfo;->A00:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/hXV;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v7, p0, LX/hXV;->A02:I

    invoke-static/range {v2 .. v7}, LX/hIY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A06()Z
    .locals 2

    iget-object v1, p0, LX/hXV;->A08:LX/1Aa;

    sget-object v0, LX/6b6;->A04:LX/1Aa;

    invoke-virtual {v1, v0}, LX/3Au;->A0E(LX/3Au;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1ES;->A3Q:LX/1Aa;

    invoke-virtual {v1, v0}, LX/3Au;->A0E(LX/3Au;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
