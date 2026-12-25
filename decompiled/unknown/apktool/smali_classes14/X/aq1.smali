.class public final LX/aq1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/aq1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/aq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/aq1;->A00:LX/aq1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/c99;Ljava/lang/String;Z)LX/0BQ;
    .locals 6

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    new-instance v4, LX/YvS;

    invoke-direct {v4, p3}, LX/YvS;-><init>(Z)V

    new-instance v3, LX/b2H;

    invoke-direct {v3, p1, p2, v5}, LX/b2H;-><init>(LX/c99;Ljava/lang/String;LX/2yF;)V

    const-string v2, "FxThirdPartyOAuthLibrary"

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    new-instance v1, LX/0BK;

    invoke-direct {v1, v4, v0}, LX/0BK;-><init>(LX/0Pq;LX/0Re;)V

    iget-object v0, p0, Landroidx/activity/ComponentActivity;->activityResultRegistry:LX/0PO;

    invoke-virtual {v0, v3, v1, v2}, LX/0PO;->A04(LX/0Pk;LX/0Pq;Ljava/lang/String;)LX/09q;

    move-result-object v1

    new-instance v0, LX/0BQ;

    invoke-direct {v0, v1}, LX/0BQ;-><init>(LX/0Pl;)V

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/c99;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v4, p7

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-interface {v0}, LX/c99;->Ffp()V

    move-object/from16 v1, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    if-eqz p8, :cond_9

    sget-object v2, LX/Dwh;->A02:Ljava/util/Comparator;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v2, "com.spotify.music"

    if-eqz v5, :cond_9

    invoke-static {v5, v2, v3}, LX/0H4;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v5, ""

    const/4 v11, 0x0

    const-string v2, "http"

    invoke-static {v2, v5, v11}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v5

    const-string v2, "android.intent.category.BROWSABLE"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v5, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v16, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v17

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v18

    if-eqz p6, :cond_0

    move-object/from16 v16, p6

    :cond_0
    new-instance v10, Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    invoke-direct/range {v10 .. v18}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;-><init>(Lcom/spotify/sdk/android/auth/PKCEInformation;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    invoke-interface {v0}, LX/c99;->Ffo()V

    const-string v3, "SpotifyOauthUtilImpl"

    const v5, 0x81745

    :try_start_0
    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v4, "token"

    iget-object v2, v10, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A06:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    new-instance v2, LX/aSz;

    invoke-direct {v2}, LX/aSz;-><init>()V

    invoke-static {v1, v2}, LX/atK;->A00(Landroid/content/Context;LX/aSz;)Landroid/content/Intent;
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    move-result-object v2

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    invoke-static {v1}, LX/atK;->A01(Landroid/content/Context;)Z

    move-result v4

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    if-eqz v4, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    if-eqz v6, :cond_7

    if-nez v2, :cond_7
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v8, Ljava/security/SecureRandom;

    invoke-direct {v8}, Ljava/security/SecureRandom;-><init>()V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    const/4 v6, 0x0

    :cond_3
    const/16 v2, 0x42

    invoke-virtual {v8, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-._~"

    invoke-static {v2, v7, v4}, LX/Yog;->A1N(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v6, v6, 0x1

    const/16 v2, 0x80

    if-lt v6, v2, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    const-string v2, "US-ASCII"

    invoke-virtual {v6, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    const/16 v2, 0xb

    invoke-static {v4, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v2, "S256"

    new-instance v11, Lcom/spotify/sdk/android/auth/PKCEInformation;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, Lcom/spotify/sdk/android/auth/PKCEInformation;->A02:Ljava/lang/String;

    iput-object v4, v11, Lcom/spotify/sdk/android/auth/PKCEInformation;->A00:Ljava/lang/String;

    iput-object v2, v11, Lcom/spotify/sdk/android/auth/PKCEInformation;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v10, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A02:Ljava/lang/String;

    iget-object v14, v10, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A05:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v17

    if-eqz v13, :cond_5

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    iget-object v15, v10, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A07:Ljava/lang/String;

    iget-object v6, v10, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A0A:[Ljava/lang/String;

    iget-object v4, v10, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A01:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v4, "android-sdk"

    :cond_4
    new-instance v10, Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    invoke-direct/range {v10 .. v18}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;-><init>(Lcom/spotify/sdk/android/auth/PKCEInformation;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v1, "Client ID can\'t be null"

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "US-ASCII encoding not supported"

    invoke-static {v1, v2}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_0

    :cond_6
    const-string v1, "Redirect URI can\'t be null or empty"

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :try_start_5
    move-exception v2

    const-string v1, "Failed to generate PKCE information: "

    invoke-static {v1, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :cond_7
    :goto_1
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v2, "request"

    invoke-virtual {v6, v2, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v2, Lcom/spotify/sdk/android/auth/LoginActivity;

    invoke-static {v1, v2}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    const-string v2, "EXTRA_AUTH_REQUEST"

    invoke-virtual {v4, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 v2, 0x4000000

    invoke-virtual {v4, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v4, v5}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
    :try_end_5
    .catch Landroid/content/ActivityNotFoundException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Spotify login activity not found"

    invoke-static {v3, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ActivityNotFoundException: "

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LX/c99;->F8Y(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "Redirect URI can\'t be null or empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v4, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v12

    if-eqz p6, :cond_a

    move-object/from16 v10, p6

    :cond_a
    new-instance v4, Lcom/spotify/sdk/android/auth/AuthorizationRequest;

    invoke-direct/range {v4 .. v12}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;-><init>(Lcom/spotify/sdk/android/auth/PKCEInformation;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/spotify/sdk/android/auth/AuthorizationRequest;->A00()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "IAB_BACKED_BY_ASWEB_CCT"

    const/4 v3, 0x1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    const-string v1, "NULL_LOGIN_URL"

    invoke-interface {v0, v1}, LX/c99;->F8Y(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-interface {v0, v4}, LX/c99;->Fg8(Ljava/lang/String;)V

    invoke-static {v1, v0, v4, v3}, LX/aq1;->A00(Landroidx/fragment/app/FragmentActivity;LX/c99;Ljava/lang/String;Z)LX/0BQ;

    move-result-object v1

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    return-void

    :cond_c
    const-string v0, "Redirect URI can\'t be null or empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;LX/c99;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/c99;->Ffp()V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/c99;->Ffo()V

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v3

    :cond_0
    if-nez p5, :cond_1

    const-string p5, "IAB_BACKED_BY_ASWEB_CCT"

    :cond_1
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "NULL_LOGIN_URL"

    invoke-interface {p2, v0}, LX/c99;->F8Y(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-interface {p2, p5}, LX/c99;->Fg8(Ljava/lang/String;)V

    invoke-static {p1, p2, p5, p6}, LX/aq1;->A00(Landroidx/fragment/app/FragmentActivity;LX/c99;Ljava/lang/String;Z)LX/0BQ;

    move-result-object v1

    invoke-static {p4, p5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    return v3
.end method
