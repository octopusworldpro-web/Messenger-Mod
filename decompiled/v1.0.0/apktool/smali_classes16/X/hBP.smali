.class public final LX/hBP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/util/ArrayList;

.field public final A02:Ljava/util/Map;

.field public final synthetic A03:LX/hXV;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hXV;)V
    .locals 1

    iput-object p2, p0, LX/hBP;->A03:LX/hXV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hBP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hBP;->A01:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/hBP;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/hXV;->A0D:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/hBP;->A03:LX/hXV;

    iget-object v1, v2, LX/hXV;->A03:Landroid/content/Context;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1, v0}, LX/4QR;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/hXV;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/hXV;->A07:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v2, LX/hXV;->A08:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    return-void

    :cond_1
    new-instance v3, Lcom/facebook/messaging/messengerprefs/RingtoneInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/facebook/messaging/messengerprefs/RingtoneInfo;->A00:Ljava/lang/String;

    iput-object p2, v3, Lcom/facebook/messaging/messengerprefs/RingtoneInfo;->A01:Ljava/lang/String;

    iput-object p3, v3, Lcom/facebook/messaging/messengerprefs/RingtoneInfo;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/hBP;->A02:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, Lcom/facebook/messaging/messengerprefs/RingtoneInfo;->A02:Ljava/lang/String;

    const-string/jumbo v0, "system"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/hBP;->A01:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-interface {v2, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
