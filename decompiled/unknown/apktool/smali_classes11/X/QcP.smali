.class public final LX/QcP;
.super LX/dUG;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/e2N;


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ymc;)LX/Mqg;
    .locals 9

    const/4 v8, 0x0

    invoke-interface {p2}, LX/Ymc;->DHw()LX/YjY;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YjY;->AE8()LX/Yjn;

    move-result-object v0

    invoke-interface {v0}, LX/Yjn;->BKz()LX/Yjm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yjm;->AE9()LX/Yjo;

    move-result-object v0

    invoke-interface {v0}, LX/Yjo;->BIb()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/Mqg;

    move-object v2, p1

    move-object v3, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/Mqg;-><init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/Ya5;LX/1Yw;Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicksilver/common/sharing/InstantGameShareMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 13

    instance-of v1, p2, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    const/16 v0, 0x19c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_0

    iget-object v1, p0, LX/QcP;->A00:Landroid/content/Context;

    const v0, 0x3813e

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    const-string v0, "Can\'t perform custom Video shares on Messenger yet"

    invoke-virtual {v1, v3, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v7

    :cond_0
    iget-object v2, p0, LX/QcP;->A02:LX/e2N;

    iget-object v6, v2, LX/e2N;->A05:LX/drM;

    if-eqz v6, :cond_9

    check-cast p2, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;

    iget-object v1, p2, Lcom/facebook/quicksilver/common/sharing/InstantGameImageShareMedia;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/QcP;->A00:Landroid/content/Context;

    const v10, 0x2819e

    const/4 v4, 0x1

    invoke-static {v5, v4, v10}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RQ6;

    const-string v12, "Required value was null."

    const-string v8, "save_image_file_error"

    const/4 v11, 0x0

    :try_start_0
    const-string v9, "str2file"

    const-string v0, ".png"

    invoke-static {p1, v7, v9, v0}, LX/RQ6;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQ6;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    new-instance v0, Ljava/io/FileWriter;

    invoke-direct {v0, v9}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    iget-object v7, v7, LX/RQ6;->A02:LX/e8h;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v8, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v11, v9

    goto :goto_2

    :cond_1
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :catchall_0
    move-exception v2

    move-object v11, v0

    goto :goto_1

    :catchall_1
    move-exception v2

    :goto_1
    if-eqz v11, :cond_3

    :try_start_3
    invoke-virtual {v11}, Ljava/io/Writer;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    throw v2

    :catch_1
    move-exception v0

    iget-object v1, v7, LX/RQ6;->A02:LX/e8h;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v8, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    throw v2

    :catch_2
    move-object v0, v11

    :catch_3
    if-eqz v0, :cond_4

    :try_start_4
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v0

    iget-object v7, v7, LX/RQ6;->A02:LX/e8h;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v8, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    if-eqz v11, :cond_9

    :try_start_5
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v4, v10}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RQ6;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    invoke-static {v1, v0, v10}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v10, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v7, v0, p1}, LX/RQ6;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v6, LX/drM;->A0W:Ljava/lang/String;

    iget-object v7, v6, LX/drM;->A0X:Ljava/lang/String;

    iget-object v0, v2, LX/e2N;->A07:LX/XOk;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/XOk;->A00()LX/dCn;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/e2N;->A07:LX/XOk;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/XOk;->A00:Ljava/lang/String;

    :cond_5
    const/4 v0, 0x0

    new-instance v8, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A01:Ljava/lang/String;

    iput-object v7, v8, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A02:Ljava/lang/String;

    iput-object v6, v8, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A03:Ljava/lang/String;

    iput-object v1, v8, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A00:Ljava/lang/String;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v7, v8, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A01:Ljava/lang/Integer;

    move-object/from16 v1, p4

    iput-object v1, v8, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A06:Ljava/lang/String;

    iput-object v9, v8, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A03:Ljava/lang/String;

    iput-object v10, v8, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A04:Ljava/lang/String;

    move-object/from16 v1, p5

    iput-object v1, v8, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A05:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A02:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/quicksilver/common/sharing/GameAsyncShareExtras;->A00:Ljava/io/File;

    goto :goto_4

    :cond_6
    move-object v0, v1

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    const-string v1, "ShareType.games"

    const-string v0, "com.facebook.orca.notify.SECURE_VIEW"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const/16 v0, 0x38

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/5N9;->A1I(Landroid/content/Intent;Ljava/lang/String;)V

    const-string v0, "ShareType"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "parcelable_share_extras"

    invoke-virtual {v6, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "game_share_surface"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    const-string v0, "trigger2"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v1, LX/dCM;->A07:LX/dCM;

    iget-object v0, v2, LX/e2N;->A0N:Ljava/util/Map;

    move-object/from16 v2, p3

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v2

    iget v1, v1, LX/dCM;->code:I

    const v0, 0x30181

    invoke-static {v5, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpL;

    invoke-virtual {v0}, LX/dpL;->A00()LX/ceW;

    move-result-object v0

    invoke-virtual {v2, v6, v0, v1}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-object v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :cond_7
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "unknown_error"

    :cond_8
    const v0, 0x3813e

    invoke-static {v5, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    invoke-virtual {v0, v3, v1}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v7, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v7
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/QcP;->A00:Landroid/content/Context;

    const v0, 0x30181

    const/4 v9, 0x1

    invoke-static {v1, v9, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpL;

    invoke-virtual {v0}, LX/dpL;->A00()LX/ceW;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/QcP;->A02:LX/e2N;

    iget-object v4, v1, LX/e2N;->A05:LX/drM;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/QcP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJV;

    iget-object v1, v1, LX/e2N;->A07:LX/XOk;

    invoke-virtual {v0}, LX/RJV;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0D()LX/0IV;

    move-result-object v2

    iget-object v11, v4, LX/drM;->A0W:Ljava/lang/String;

    iget-object v10, v4, LX/drM;->A0X:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/XOk;->A00()LX/dCn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v7, v1, LX/XOk;->A00:Ljava/lang/String;

    :cond_0
    iget-object v6, v4, LX/drM;->A0d:Ljava/lang/String;

    iget-object v5, v4, LX/drM;->A0Z:Ljava/lang/String;

    iget-object v0, v4, LX/drM;->A03:Landroid/net/Uri;

    if-nez v0, :cond_2

    const-string v1, ""

    :goto_1
    new-instance v4, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A01:Ljava/lang/String;

    iput-object v10, v4, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A02:Ljava/lang/String;

    iput-object v8, v4, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A03:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A00:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;->A00:Ljava/lang/Integer;

    iput-object v6, v4, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;->A03:Ljava/lang/String;

    iput-object v5, v4, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;->A02:Ljava/lang/String;

    iput-object v1, v4, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extras_game_share_extras"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "application/instant-games"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/dCM;->A05:LX/dCM;

    iget v0, v0, LX/dCM;->code:I

    invoke-virtual {v2, v1, v3, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v8, v7

    if-eqz v1, :cond_0

    goto :goto_0
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/QcP;->A02:LX/e2N;

    iget-object v1, v2, LX/e2N;->A05:LX/drM;

    if-eqz v1, :cond_1

    iget-object v8, v1, LX/drM;->A0W:Ljava/lang/String;

    iget-object v7, v1, LX/drM;->A0X:Ljava/lang/String;

    iget-object v0, v2, LX/e2N;->A07:LX/XOk;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/XOk;->A00()LX/dCn;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/e2N;->A07:LX/XOk;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/XOk;->A00:Ljava/lang/String;

    :cond_0
    iget-object v4, v1, LX/drM;->A0d:Ljava/lang/String;

    iget-object v3, v1, LX/drM;->A0Z:Ljava/lang/String;

    iget-object v0, v1, LX/drM;->A03:Landroid/net/Uri;

    if-nez v0, :cond_2

    const-string v1, ""

    :goto_1
    new-instance v2, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A01:Ljava/lang/String;

    iput-object v7, v2, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A02:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A03:Ljava/lang/String;

    iput-object v6, v2, Lcom/facebook/quicksilver/common/sharing/GameShareExtras;->A00:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;->A00:Ljava/lang/Integer;

    iput-object v4, v2, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;->A03:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;->A02:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/quicksilver/common/sharing/GameEntityShareExtras;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "ShareType.games"

    const-string v0, "com.facebook.orca.notify.SECURE_VIEW"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/16 v0, 0x38

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/5N9;->A1I(Landroid/content/Intent;Ljava/lang/String;)V

    const-string v0, "ShareType"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "parcelable_share_extras"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "game_share_surface"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    const-string v0, "trigger2"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v3

    sget-object v0, LX/dCM;->A08:LX/dCM;

    iget v2, v0, LX/dCM;->code:I

    iget-object v1, p0, LX/QcP;->A00:Landroid/content/Context;

    const v0, 0x30181

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpL;

    invoke-virtual {v0}, LX/dpL;->A00()LX/ceW;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v2}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v0, v6

    goto :goto_0
.end method
