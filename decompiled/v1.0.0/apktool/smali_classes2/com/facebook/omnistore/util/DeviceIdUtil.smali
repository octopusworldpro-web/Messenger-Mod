.class public final Lcom/facebook/omnistore/util/DeviceIdUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final AI_DEMOS_SAMPLE_APP_ID:J = 0x5bb8362f550baL

.field public static final APP_ID_MAP:Ljava/util/Map;

.field public static final APP_MANAGER_APP_ID:J = 0x25770cf63e3e7L

.field public static final CREATOR_APP_ID:J = 0xe966247db128L

.field public static final GRAPHQL_TEST_APP_ID:J = 0x1d1e75b42f6b3L

.field public static final INSTANCE:Lcom/facebook/omnistore/util/DeviceIdUtil;

.field public static final INSTANT_ARTICLES_SAMPLE_APP_ID:J = 0x503273c9f1854L

.field public static final PACKAGE_NAME_MAP:Ljava/util/Map;

.field public static final PAGES_MANAGER_APP_ID:J = 0x6ed8817fab7aL

.field public static final PAGES_MANAGER_DEV_APP_ID:J = 0x119ff8c5ec7eaL

.field public static final PAGES_MANAGER_IN_HOUSE_APP_ID:J = 0x106b5c3710304L

.field public static final REQUIRE_PACKAGENAME_CHECK_APP_ID:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/omnistore/util/DeviceIdUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/omnistore/util/DeviceIdUtil;->INSTANCE:Lcom/facebook/omnistore/util/DeviceIdUtil;

    const/4 v1, 0x1

    new-instance v0, LX/3CK;

    invoke-direct {v0, v1}, LX/3CK;-><init>(I)V

    sput-object v0, Lcom/facebook/omnistore/util/DeviceIdUtil;->APP_ID_MAP:Ljava/util/Map;

    new-instance v0, LX/38p;

    invoke-direct {v0}, LX/38p;-><init>()V

    sput-object v0, Lcom/facebook/omnistore/util/DeviceIdUtil;->REQUIRE_PACKAGENAME_CHECK_APP_ID:Ljava/util/Set;

    const/4 v1, 0x2

    new-instance v0, LX/3CK;

    invoke-direct {v0, v1}, LX/3CK;-><init>(I)V

    sput-object v0, Lcom/facebook/omnistore/util/DeviceIdUtil;->PACKAGE_NAME_MAP:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getDeviceId(Landroid/content/Context;J)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "android_id"

    invoke-static {v1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    invoke-static {v4}, LX/0Bn;->A01(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/facebook/omnistore/util/DeviceIdUtil;->REQUIRE_PACKAGENAME_CHECK_APP_ID:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/omnistore/util/DeviceIdUtil;->PACKAGE_NAME_MAP:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_0

    sget-object v0, Lcom/facebook/omnistore/util/DeviceIdUtil;->APP_ID_MAP:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_4

    if-nez v4, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v5

    goto :goto_0

    :cond_2
    const-string v0, "[^a-zA-Z0-9]"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v0}, LX/2wd;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v4, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v5

    :cond_3
    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Invalid app ID: "

    const-string v0, " or package name: "

    invoke-static {v1, v0, v2, p1, p2}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v5
.end method

.method public static final isCreatorApp(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "256624908153128"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final isPagesManager(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x92

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "288852714521348"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "310060339087338"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final isSupportedApp(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/omnistore/util/DeviceIdUtil;->APP_ID_MAP:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
