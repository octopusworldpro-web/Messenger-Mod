.class public final LX/RWl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "application/pkix-cert"

    const-string v2, "application/x-pkcs12"

    const-string v1, "application/vnd.android.package-archive"

    const-string v0, "application/x-x509-ca-cert"

    invoke-static {v1, v0, v3, v2}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/RWl;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RWl;->A00:Landroid/content/Context;

    const v0, 0x100ae

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RWl;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    invoke-static {p1}, Landroid/content/Intent;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/octet-stream"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/MimeTypeMap;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v1

    :cond_0
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;LX/RWl;ZZZ)V
    .locals 4

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x460e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/KD7;

    const/16 v0, 0x22

    new-instance p0, LX/SjU;

    move-object v2, p2

    invoke-direct {p0, v0, v3, p2, p4}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/4 p2, 0x5

    new-instance v0, LX/VQZ;

    move p4, p5

    invoke-direct/range {v0 .. v8}, LX/VQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {p1, v0, p0}, LX/RWl;->A03(LX/KD7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;LX/RWl;Ljava/io/InputStream;Z)V
    .locals 12

    const-string v11, "Required value was null."

    if-eqz p2, :cond_a

    iget-object v2, p0, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;->A03:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/common/io/Files;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/google/common/io/Files;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    const/16 v3, 0x5f

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    const/16 v0, 0x5c

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    const-string v6, "."

    invoke-static {v6, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    rsub-int v5, v0, 0xff

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-virtual {v8, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v10

    const/16 v0, 0x80

    if-ge v10, v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    :goto_1
    add-int/2addr v3, v1

    if-gt v3, v5, :cond_3

    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x800

    if-ge v10, v0, :cond_2

    const/4 v1, 0x2

    goto :goto_1

    :cond_2
    const/high16 v0, 0x10000

    const/4 v1, 0x4

    if-ge v10, v0, :cond_0

    const/4 v1, 0x3

    goto :goto_1

    :cond_3
    invoke-virtual {v8, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/PlM;->A0G()LX/Psi;

    move-result-object v4

    invoke-static {v6, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, ""

    invoke-virtual {v4, v1, v0, v3, v5}, LX/Psi;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    invoke-static {v1, v0}, LX/PlM;->A0w(Ljava/io/File;Ljava/util/AbstractCollection;)Ljava/io/FileOutputStream;

    move-result-object v3

    :try_start_0
    invoke-static {p2, v3}, LX/9qW;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-static {v1}, LX/PlM;->A0k(Ljava/io/File;)LX/0K0;

    move-result-object v0

    invoke-virtual {v0}, LX/0K0;->A01()LX/0tr;

    move-result-object v0

    iget-object v5, p1, LX/RWl;->A00:Landroid/content/Context;

    invoke-virtual {v0, v5}, LX/0tr;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/content/Intent;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "application/octet-stream"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/MimeTypeMap;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_2
    move-object v6, v3

    :cond_5
    if-eqz p3, :cond_7

    invoke-static {v4, v6}, LX/RWl;->A00(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x6e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v5, v2}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x153

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/ActivityNotFoundException;

    invoke-direct {v0, v1}, Landroid/content/ActivityNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v2}, Lcom/google/common/io/Files;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/MimeTypeMap;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/RWl;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103be0003368cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_7
    invoke-static {v4, v6}, LX/RWl;->A00(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x6e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v5, v2}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x153

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/ActivityNotFoundException;

    invoke-direct {v0, v1}, Landroid/content/ActivityNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/KD7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/Pnp;

    invoke-direct {v0, p1, v1}, LX/Pnp;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {p2, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
