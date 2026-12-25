.class public final Lcom/facebook/distribgw/client/regionhint/DGWRegionHintManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CACHE_TIME_PREFIX:Ljava/lang/String; = "dgw_region_hint_cache_time_"

.field public static final REGION_HINT_PREFIX:Ljava/lang/String; = "dgw_region_hint_"

.field public static final SERVICE_KEY_CHATD:Ljava/lang/String; = "chatd"

.field public static final SERVICE_KEY_MSYS:Ljava/lang/String; = "msys"

.field public static final TAG:Ljava/lang/String; = "DGWRegionHintManager"

.field public static clock:LX/0qM;

.field public static fbSharedPreferences:Lcom/facebook/prefs/shared/FbSharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "regionhint-android-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getClock$cp()LX/0qM;
    .locals 1

    sget-object v0, Lcom/facebook/distribgw/client/regionhint/DGWRegionHintManager;->clock:LX/0qM;

    return-object v0
.end method

.method public static final synthetic access$getFbSharedPreferences$cp()Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 1

    sget-object v0, Lcom/facebook/distribgw/client/regionhint/DGWRegionHintManager;->fbSharedPreferences:Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object v0
.end method

.method public static final synthetic access$setClock$cp(LX/0qM;)V
    .locals 0

    sput-object p0, Lcom/facebook/distribgw/client/regionhint/DGWRegionHintManager;->clock:LX/0qM;

    return-void
.end method

.method public static final synthetic access$setFbSharedPreferences$cp(Lcom/facebook/prefs/shared/FbSharedPreferences;)V
    .locals 0

    sput-object p0, Lcom/facebook/distribgw/client/regionhint/DGWRegionHintManager;->fbSharedPreferences:Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-void
.end method

.method public static final getCacheTime(Ljava/lang/String;)J
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/distribgw/client/regionhint/DGWRegionHintManager;->fbSharedPreferences:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_0

    const-string v0, "dgw_region_hint_cache_time_"

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public static final getRegionHint(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/distribgw/client/regionhint/DGWRegionHintManager;->fbSharedPreferences:Lcom/facebook/prefs/shared/FbSharedPreferences;

    if-eqz v2, :cond_0

    const-string v0, "dgw_region_hint_"

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static final hasCacheExpired(Ljava/lang/String;J)Z
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/distribgw/client/regionhint/DGWRegionHintManager;->clock:LX/0qM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    sget-object v4, Lcom/facebook/distribgw/client/regionhint/DGWRegionHintManager;->fbSharedPreferences:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_0

    const-string v0, "dgw_region_hint_cache_time_"

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    :goto_0
    sub-long/2addr v5, v0

    const-wide/32 v0, 0x36ee80

    div-long/2addr v5, v0

    cmp-long v0, v5, p1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final register(LX/0qM;Lcom/facebook/prefs/shared/FbSharedPreferences;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sput-object p0, Lcom/facebook/distribgw/client/regionhint/DGWRegionHintManager;->clock:LX/0qM;

    sput-object p1, Lcom/facebook/distribgw/client/regionhint/DGWRegionHintManager;->fbSharedPreferences:Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-void
.end method

.method public static final setRegionHint(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/distribgw/client/regionhint/DGWRegionHintManager;->fbSharedPreferences:Lcom/facebook/prefs/shared/FbSharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "dgw_region_hint_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0, p0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_0
    sget-object v0, Lcom/facebook/distribgw/client/regionhint/DGWRegionHintManager;->clock:LX/0qM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    sget-object v0, Lcom/facebook/distribgw/client/regionhint/DGWRegionHintManager;->fbSharedPreferences:Lcom/facebook/prefs/shared/FbSharedPreferences;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "dgw_region_hint_cache_time_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {p0}, LX/Vdf;->commit()V

    :cond_1
    return-void
.end method
