.class public final LX/S5d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S5d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S5d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S5d;->A00:LX/S5d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    invoke-static {v0, v11}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v16, v1, v2

    check-cast v16, Ljava/lang/String;

    aget-object v6, v1, v5

    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    check-cast v1, LX/Vmz;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v15

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v13

    invoke-virtual {v1}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v12

    invoke-virtual {v1}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v14

    :goto_0
    if-eqz v6, :cond_6

    iget-object v1, v11, LX/Vsu;->A02:LX/8P1;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v10, LX/RCE;

    invoke-direct {v10}, LX/RCE;-><init>()V

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P1;

    iget-object v4, v0, LX/8P1;->A00:Landroid/content/Context;

    goto :goto_1

    :cond_0
    move-object v15, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v6}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/Yt2;->A01:LX/Yt2;

    new-instance v0, LX/ReA;

    invoke-direct {v0, v3}, LX/ReA;-><init>(Ljava/net/URI;)V

    invoke-static {v0, v5}, LX/Yt2;->A04(LX/c7K;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/020;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_4
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/SKz; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YiE;

    const-wide v0, 0x8106d7000031ffL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/PlO;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/0J6;

    move-result-object v7

    const-string v6, "audio/"

    const-string v5, "application/pdf"

    const-string v1, "image/"

    const-string v0, "video/"

    filled-new-array {v1, v0, v6, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/0J6;->A0M(Landroid/content/Context;[Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0J6;->A0I()LX/0K0;

    invoke-static {v11}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const/16 v0, 0x40ae
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/SKz; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v0, LX/R3u;->A00:LX/1lI;

    invoke-virtual {v1, v4, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/Qdc;

    invoke-direct {v5, v0}, LX/0X5;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/SKz; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v4

    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v5, v4, v0, v2}, LX/0J6;->A0E(LX/0X5;LX/0J6;Ljava/io/File;Z)V

    invoke-virtual {v4}, LX/0J6;->A0I()LX/0K0;

    goto :goto_3
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_3
    .catch LX/SKz; {:try_start_3 .. :try_end_3} :catch_4

    :cond_3
    :try_start_4
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v0

    invoke-virtual {v0, v5, v3, v2}, LX/0J6;->A0O(LX/0X5;Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/SKz; {:try_start_4 .. :try_end_4} :catch_4

    :catch_0
    :goto_3
    :try_start_5
    const-string v1, "Sensitive e2ee file path detected"

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_3
    .catch LX/SKz; {:try_start_5 .. :try_end_5} :catch_4

    :catch_1
    move-exception v0

    if-eqz v12, :cond_6

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-static {v11, v0, v12, v1, v2}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v8
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/net/URISyntaxException; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/SKz; {:try_start_6 .. :try_end_6} :catch_4

    :catch_2
    :cond_4
    iget-object v0, v10, LX/RCE;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v9, LX/SIx;

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v17}, LX/SIx;-><init>(LX/RCE;LX/Vsu;LX/c4N;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v8

    :catch_3
    move-exception v0

    if-eqz v12, :cond_6

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getReason()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :catch_4
    move-exception v0

    if-eqz v12, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-static {v11, v0, v12, v1, v2}, LX/PlO;->A1I(LX/Vsu;LX/VnC;LX/c4N;Ljava/lang/Object;I)V

    return-object v8

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v8
.end method
