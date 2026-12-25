.class public final LX/9Dt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9Dv;

.field public final A01:LX/9Du;

.field public final A02:LX/PTU;


# direct methods
.method public constructor <init>(LX/3Sb;LX/1Hu;LX/PTU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9Dt;->A02:LX/PTU;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    new-instance p2, LX/1Hu;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_0
    new-instance v0, LX/9Du;

    invoke-direct {v0, p1, p2}, LX/9Du;-><init>(LX/3Sb;LX/1Hu;)V

    :goto_0
    iput-object v0, p0, LX/9Dt;->A01:LX/9Du;

    new-instance v0, LX/9Dv;

    invoke-direct {v0}, LX/9Dv;-><init>()V

    iput-object v0, p0, LX/9Dt;->A00:LX/9Dv;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/9Dt;[B)Landroid/net/Uri;
    .locals 8

    iget-object v4, p0, LX/9Dt;->A01:LX/9Du;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    new-instance v1, LX/B6j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/B6j;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/9Dt;->A00:LX/9Dv;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101006e00100be1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object v7, v6

    :cond_1
    if-nez v7, :cond_5

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/9Dt;->A02:LX/PTU;

    invoke-interface {v0}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1el;

    invoke-direct {v2, v0, v0}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/BAP;->A00:LX/1lI;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v1

    iget v0, v0, LX/0h9;->A00:I

    invoke-virtual {v4, v2, v1, v0}, LX/9Du;->A02(LX/1el;Ljava/lang/String;I)LX/0K0;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-object v7, v6

    goto :goto_3

    :cond_3
    :goto_2
    move-object v7, v5

    :goto_3
    if-eqz v5, :cond_5

    new-instance v1, LX/B6j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/B6j;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    return-object v7
.end method
