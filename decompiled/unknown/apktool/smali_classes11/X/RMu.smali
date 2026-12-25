.class public abstract LX/RMu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final A01:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/RMu;->A01:LX/0T4;

    const/16 v0, 0x10

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/RMu;->A00:LX/0T4;

    return-void
.end method

.method public static final A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 19

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/VtH;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Error. Unknown file type: "

    invoke-static {v0, v2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :sswitch_0
    const-string v0, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_1
    const-string v0, "image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_2
    const-string v0, "audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :sswitch_3
    const-string v0, "file"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1}, LX/VtH;->A03()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/c4N;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/c4N;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vmz;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object/from16 v5, p0

    if-ne v9, v6, :cond_7

    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    sget-object v0, LX/Yt2;->A01:LX/Yt2;

    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Yt2;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x8106d3000031f8L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/RMu;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "content://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/RMu;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Non photo file type can not be uploaded"

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v13, v12}, LX/PlO;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/0J6;

    move-result-object v3

    const-string v0, "image/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0J6;->A0M(Landroid/content/Context;[Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0J6;->A0I()LX/0K0;

    goto :goto_1

    :cond_3
    invoke-static {v12}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/MimeTypeMap;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "image"

    invoke-static {v2, v0, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/16 v0, 0x40ae

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SXn;

    sget-object v0, LX/R3w;->A00:LX/0h7;

    invoke-interface {v2, v1, v0}, LX/SXn;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v13, 0x1

    invoke-static {v2, v13}, LX/PlO;->A0l(Ljava/lang/Object;I)LX/0SE;

    move-result-object v14

    invoke-static {v12}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "file://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v7

    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v12}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X5;

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v2, v7, v0, v8}, LX/0J6;->A0E(LX/0X5;LX/0J6;Ljava/io/File;Z)V

    invoke-virtual {v7}, LX/0J6;->A0I()LX/0K0;

    goto :goto_2
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    :try_start_2
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v2

    invoke-virtual {v14}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X5;

    invoke-virtual {v2, v0, v12, v8}, LX/0J6;->A0O(LX/0X5;Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/0J6;->A0I()LX/0K0;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :goto_2
    const-string v0, "Sensitive e2ee file path detected"

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    :cond_5
    invoke-static {v5}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v0

    instance-of v0, v0, LX/VuZ;

    if-eqz v0, :cond_e

    const/16 v7, 0x45fd

    const v0, 0x2024b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v16

    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    invoke-virtual {v2, v11}, LX/9uj;->A01(Landroid/net/Uri;)V

    if-eqz v9, :cond_6

    const-string v0, "message_image"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    :goto_3
    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    iput-object v6, v2, LX/9uj;->A12:Ljava/lang/String;

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    invoke-static {v5}, LX/Vvw;->A01(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0xc4e1

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G6;

    invoke-interface {v0, v6}, LX/8G6;->Gf5(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v11, LX/PqE;

    move v12, v3

    move-object v13, v5

    move-object v14, v4

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/PqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    sget-object v0, LX/6qh;->A08:LX/6qh;

    goto :goto_3

    :goto_4
    :try_start_3
    invoke-static {v7}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v11, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v1

    :catchall_0
    move-exception v1

    throw v1

    :cond_7
    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v17

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v11

    if-ne v9, v6, :cond_10

    new-instance v9, LX/RDJ;

    invoke-direct {v9}, LX/RDJ;-><init>()V

    iget-object v0, v5, LX/Vsu;->A02:LX/8P1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8P1;

    iget-object v2, v0, LX/8P1;->A00:Landroid/content/Context;

    :try_start_4
    sget-object v0, LX/Yt2;->A01:LX/Yt2;

    new-instance v13, Ljava/net/URI;

    invoke-direct {v13, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/ReA;

    invoke-direct {v0, v13}, LX/ReA;-><init>(Ljava/net/URI;)V

    const/4 v12, 0x1

    invoke-static {v0, v12}, LX/Yt2;->A04(LX/c7K;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v13, Ljava/net/URI;

    invoke-direct {v13, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0x46e7
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    check-cast v0, LX/YiE;

    const-wide v6, 0x8106d7000031ffL

    invoke-static {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    invoke-virtual {v13}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v13}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v0, "content"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v6}, LX/020;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_9
    invoke-virtual {v13}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v6

    :goto_5
    if-nez v6, :cond_a

    goto/16 :goto_9

    :cond_a
    if-eqz v7, :cond_f

    const/16 v0, 0x4623
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/net/URISyntaxException; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-static {v2, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    invoke-static {v14, v6}, LX/PlO;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/0J6;

    move-result-object v13

    const-string v15, "video/"

    const-string v7, "audio/"

    const-string v0, "image/"

    filled-new-array {v0, v15, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, LX/0J6;->A0M(Landroid/content/Context;[Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0J6;->A0I()LX/0K0;

    const/16 v13, 0x40ae
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/net/URISyntaxException; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    move-object v2, v7

    check-cast v2, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v0, LX/R5R;->A01:LX/1lI;

    invoke-virtual {v2, v14, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v2

    if-nez v7, :cond_b
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/net/URISyntaxException; {:try_start_9 .. :try_end_9} :catch_5

    :try_start_a
    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_b
    :try_start_b
    check-cast v7, LX/3E8;

    sget-object v0, LX/R5R;->A00:LX/0h7;

    invoke-virtual {v7, v1, v0}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v0

    const/4 v14, 0x2

    filled-new-array {v2, v0}, [Ljava/io/File;

    move-result-object v16

    const/4 v13, 0x0

    :cond_c
    aget-object v0, v16, v13

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/Qdf;

    invoke-direct {v7, v0}, LX/0X5;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "file://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/net/URISyntaxException; {:try_start_b .. :try_end_b} :catch_5

    :try_start_c
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v15

    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v6}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v7, v15, v0, v8}, LX/0J6;->A0E(LX/0X5;LX/0J6;Ljava/io/File;Z)V

    invoke-virtual {v15}, LX/0J6;->A0I()LX/0K0;

    goto :goto_6
    :try_end_c
    .catch Ljava/net/URISyntaxException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/net/URISyntaxException; {:try_start_c .. :try_end_c} :catch_5

    :cond_d
    :try_start_d
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v0

    invoke-virtual {v0, v7, v6, v8}, LX/0J6;->A0O(LX/0X5;Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/net/URISyntaxException; {:try_start_d .. :try_end_d} :catch_5

    :catch_2
    :goto_6
    add-int/lit8 v13, v13, 0x1

    if-lt v13, v14, :cond_c

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/net/URISyntaxException; {:try_start_e .. :try_end_e} :catch_5

    :catch_3
    :try_start_f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8

    :goto_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v2, "Sensitive e2ee file path detected"

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/net/URISyntaxException; {:try_start_f .. :try_end_f} :catch_5

    :catch_4
    move-exception v0

    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :goto_9
    const-string v0, "Unable to get unobfuscated file path"

    :goto_a
    invoke-static {v0}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_e
    return-object v1
    :try_end_10
    .catch Ljava/net/MalformedURLException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/net/URISyntaxException; {:try_start_10 .. :try_end_10} :catch_5

    :cond_f
    iget-object v0, v9, LX/RDJ;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v0, LX/SJ6;

    move-object v12, v0

    move-object v13, v5

    move-object v14, v4

    move-object/from16 v15, v17

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 p0, v3

    move-object/from16 p1, v9

    invoke-direct/range {v12 .. v20}, LX/SJ6;-><init>(LX/Vsu;LX/c4N;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/lang/String;LX/RDJ;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1

    :catchall_2
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/net/MalformedURLException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/net/URISyntaxException; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getReason()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v1

    :cond_10
    const v0, 0xc1a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iget-object v13, v0, LX/6OY;->A00:LX/6Oj;

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v12

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v9, 0x1

    new-instance v0, LX/QuS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/QuS;->A00:LX/fOC;

    iput-object v12, v0, LX/QuS;->A05:LX/3F1;

    iput-object v2, v0, LX/QuS;->A06:LX/DxS;

    iput-object v10, v0, LX/QuS;->A04:LX/c4N;

    iput-object v4, v0, LX/QuS;->A02:LX/c4N;

    move-object/from16 v2, v17

    iput-object v2, v0, LX/QuS;->A03:LX/c4N;

    iput-object v11, v0, LX/QuS;->A01:LX/c4N;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    iget-object v2, v5, LX/Vsu;->A02:LX/8P1;

    if-eqz v2, :cond_13

    iget-object v4, v2, LX/8P1;->A00:Landroid/content/Context;

    :goto_c
    const/16 v2, 0x20

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    :cond_11
    invoke-static {v7}, LX/Yt2;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v12

    const-string v2, "content"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v10, v11}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v12

    :goto_d
    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v13, "file"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_e

    :cond_12
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/PlM;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    goto :goto_c

    :goto_e
    if-eqz v7, :cond_14

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v9, :cond_14

    goto :goto_10

    :cond_14
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-static {v11, v13}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v7, :cond_15

    goto :goto_f

    :cond_15
    const-string v2, "."

    invoke-static {v2, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    const-string v2, "bloks_file_upload"

    invoke-static {v2, v8, v7}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_1d
    :try_end_12
    .catch LX/Qnq; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    :try_start_13
    invoke-virtual {v10, v11}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v10

    if-eqz v10, :cond_1c
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catch LX/Qnq; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    :try_start_14
    invoke-static {v8}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    invoke-static {v10, v7}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    new-instance v2, LX/Qyu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/Qyu;->A00:Ljava/io/File;

    iput-boolean v9, v2, LX/Qyu;->A01:Z

    goto :goto_11
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catch LX/Qnq; {:try_start_17 .. :try_end_17} :catch_9
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8

    :goto_f
    :try_start_18
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v9, :cond_15

    :goto_10
    invoke-static {v7}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    new-instance v2, LX/Qyu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Qyu;->A00:Ljava/io/File;

    iput-boolean v8, v2, LX/Qyu;->A01:Z

    :goto_11
    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v2, LX/Qyu;->A00:Ljava/io/File;

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    if-ne v7, v9, :cond_1d

    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v7

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, LX/0J6;->A0Q(Ljava/lang/String;)V

    const-string p0, "application/pdf"

    const/16 v8, 0x1b8

    invoke-static {v8}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object p1

    const-string v8, "audio/"

    const-string v9, "image/"

    const-string v10, "video/"

    const-string v11, "image/bmp"

    const-string v12, "image/gif"

    const-string v13, "image/heic"

    const-string v14, "image/png"

    const-string v15, "image/tiff"

    const-string v16, "image/webp"

    const-string v17, "image/jpeg"

    const-string v18, "video/mp4"

    filled-new-array/range {v8 .. v20}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, LX/0J6;->A0M(Landroid/content/Context;[Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0J6;->A0J()LX/0K0;

    move-result-object v4

    if-eqz v4, :cond_1b
    :try_end_18
    .catch LX/Qnq; {:try_start_18 .. :try_end_18} :catch_9
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    iget-object v9, v2, LX/Qyu;->A00:Ljava/io/File;

    sget-object v4, LX/Ns4;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/Ns4;

    iget-object v4, v4, LX/Ns4;->uriPathElement:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    :goto_12
    check-cast v7, LX/Ns4;

    if-nez v7, :cond_17

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v7, LX/Ns4;->A07:LX/Ns4;

    :cond_17
    new-instance v4, LX/e7e;

    invoke-direct {v4, v7}, LX/e7e;-><init>(LX/Ns4;)V

    :goto_13
    new-instance v8, LX/dnW;

    invoke-direct {v8, v4}, LX/dnW;-><init>(LX/e7e;)V

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/PlM;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    const-string v3, "application/octet-stream"

    :cond_18
    new-instance v4, LX/e7J;

    invoke-direct {v4, v9, v3}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v3, v0, LX/QuS;->A06:LX/DxS;

    const/16 v14, 0xb

    new-instance v7, LX/Pn2;

    move-object v9, v4

    move-object v10, v5

    move-object v11, v0

    move-object v12, v2

    move-object v13, v1

    invoke-direct/range {v7 .. v14}, LX/Pn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v6, v0, v7, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-object v1

    :cond_19
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const-string v7, "BKFileUploader"

    const-string v4, "Namespace %s isn\'t in Config.Namespace, uploading to it as a dynamic namespace"

    invoke-static {v7, v4, v8}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, LX/e7e;

    invoke-direct {v4, v3}, LX/e7e;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :cond_1a
    const/4 v7, 0x0

    goto :goto_12

    :cond_1b
    :try_start_19
    invoke-virtual {v2}, LX/Qyu;->A00()V

    const-string v2, "upload denied"

    new-instance v3, LX/Qnq;

    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_15
    :try_end_19
    .catch LX/Qnq; {:try_start_19 .. :try_end_19} :catch_9
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8

    :catchall_3
    move-exception v3

    :try_start_1a
    throw v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_1b
    invoke-static {v7, v3}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_1c
    throw v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catchall_6
    move-exception v2

    :try_start_1d
    invoke-static {v10, v3}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_1c
    const-string v2, "Unable to open upload source"

    invoke-static {v2}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    :goto_14
    throw v2
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_7
    .catch LX/Qnq; {:try_start_1d .. :try_end_1d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8

    :cond_1d
    :try_start_1e
    const-string v2, "unable to create temp file"

    new-instance v3, LX/Qnq;

    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_15
    iput-object v2, v3, LX/Qnq;->reason:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v3

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_16

    :catch_7
    move-exception v2

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :goto_16
    throw v2
    :try_end_1e
    .catch LX/Qnq; {:try_start_1e .. :try_end_1e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_8

    :catch_8
    move-exception v2

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Unable to prepare upload: "

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v2, LX/QuS;

    invoke-static {v2, v3}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    const-string v3, "Unable to start upload"

    goto :goto_17

    :catch_9
    move-exception v2

    iget-object v3, v2, LX/Qnq;->reason:Ljava/lang/String;

    :goto_17
    iget-object v2, v0, LX/QuS;->A02:LX/c4N;

    invoke-static {v3}, LX/PlM;->A0v(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x2ff57c -> :sswitch_3
        0x58d9bd6 -> :sswitch_2
        0x5faa95b -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch
.end method
