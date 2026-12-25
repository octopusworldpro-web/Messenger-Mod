.class public final LX/S6o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6o;

.field public static final A01:LX/0T4;

.field public static final A02:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6o;->A00:LX/S6o;

    const/16 v0, 0xf

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/S6o;->A02:LX/0T4;

    const/16 v0, 0xe

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/S6o;->A01:LX/0T4;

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

    const/4 v13, 0x0

    move-object/from16 v14, p1

    move-object/from16 v6, p2

    invoke-static {v13, v6, v14}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v14}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v0

    instance-of v0, v0, LX/VuZ;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const/16 v11, 0x45fd

    const v0, 0x2024b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v17

    iget-object v0, v6, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v5, v0, v13

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v3}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/c4N;

    const/4 v0, 0x2

    iget-object v1, v6, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v15, v1, v0

    const/4 v0, 0x3

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/Yt2;->A01:LX/Yt2;

    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Yt2;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8106d3000031f8L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/S6o;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "content://"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/S6o;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "Non photo file type can not be uploaded"

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1, v9}, LX/PlO;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/0J6;

    move-result-object v1

    const-string v0, "image/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0J6;->A0M(Landroid/content/Context;[Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    goto :goto_0

    :cond_3
    invoke-static {v9}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "image"

    invoke-static {v1, v0, v13}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/16 v0, 0x40ae

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SXn;

    sget-object v0, LX/R3v;->A00:LX/0h7;

    invoke-interface {v1, v2, v0}, LX/SXn;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v13}, LX/PlO;->A0l(Ljava/lang/Object;I)LX/0SE;

    move-result-object v10

    invoke-static {v9}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v8

    new-instance v5, Ljava/net/URI;

    invoke-direct {v5, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X5;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v1, v8, v0, v13}, LX/0J6;->A0E(LX/0X5;LX/0J6;Ljava/io/File;Z)V

    invoke-virtual {v8}, LX/0J6;->A0I()LX/0K0;

    goto :goto_1
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    :try_start_2
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v1

    invoke-virtual {v10}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X5;

    invoke-virtual {v1, v0, v9, v13}, LX/0J6;->A0O(LX/0X5;Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :goto_1
    const-string v1, "Sensitive e2ee file path detected"

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    :cond_5
    new-instance v5, LX/9uj;

    invoke-direct {v5}, LX/9uj;-><init>()V

    invoke-virtual {v5, v7}, LX/9uj;->A01(Landroid/net/Uri;)V

    iget v1, v6, LX/VtH;->A00:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_6

    iget-object v1, v6, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x4

    aget-object v1, v1, v0

    const-string v0, "message_image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    :goto_2
    iput-object v0, v5, LX/9uj;->A0R:LX/6qh;

    iput-object v4, v5, LX/9uj;->A12:Ljava/lang/String;

    invoke-static {v5}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    invoke-static {v14}, LX/Vvw;->A01(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc4e1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G6;

    invoke-interface {v0, v4}, LX/8G6;->Gf5(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v12, LX/PqE;

    invoke-direct/range {v12 .. v17}, LX/PqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/6qh;->A08:LX/6qh;

    goto :goto_2

    :goto_3
    :try_start_3
    invoke-static {v11}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v12, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v2

    :catchall_0
    move-exception v0

    throw v0
.end method
