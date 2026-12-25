.class public final LX/YOT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksPrepackagedCdnFetcher$fetchFromCdn$request$1$1"


# instance fields
.field public final synthetic A00:LX/XF0;

.field public final synthetic A01:LX/W1T;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lorg/apache/http/HttpResponse;


# direct methods
.method public constructor <init>(LX/XF0;LX/W1T;Ljava/lang/String;Lorg/apache/http/HttpResponse;)V
    .locals 0

    iput-object p4, p0, LX/YOT;->A03:Lorg/apache/http/HttpResponse;

    iput-object p1, p0, LX/YOT;->A00:LX/XF0;

    iput-object p3, p0, LX/YOT;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/YOT;->A01:LX/W1T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/YOT;->A03:Lorg/apache/http/HttpResponse;

    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    iget-object v4, p0, LX/YOT;->A00:LX/XF0;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/YOT;->A02:Ljava/lang/String;

    const-string v0, "Missing HTTP entity for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lorg/apache/http/client/ClientProtocolException;

    invoke-direct {v3, v0}, Lorg/apache/http/client/ClientProtocolException;-><init>(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Throwable;

    iget-object v2, p0, LX/YOT;->A01:LX/W1T;

    iget-object v1, v4, LX/XF0;->A01:LX/YgJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/YgJ;->F9H(LX/X0u;LX/Vzm;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v0

    new-instance v7, Ljava/util/zip/ZipInputStream;

    invoke-direct {v7, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object v3, p0, LX/YOT;->A01:LX/W1T;

    :try_start_0
    const/16 v0, 0x400

    new-array v5, v0, [B

    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_1
    invoke-virtual {v7, v5}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    iget-object v0, v4, LX/XF0;->A02:LX/Vzy;

    iget-object v9, v0, LX/Vzy;->A01:Ljava/lang/String;

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    const/4 v7, 0x0

    const-string v5, "HmacSHA256"

    invoke-static {v5}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v2

    const-string v0, "prepackaged"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v1, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v2, v8}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0Bn;->A00([BZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/XF0;->A01:LX/YgJ;

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-interface {v2, v3, v6, v1, v0}, LX/YgJ;->Fif(LX/Vzm;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    const-string v0, "Found no Bloks bundle in the downloaded zip."

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v1

    invoke-static {v7, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    const-string v0, "Downloaded zip file does not have valid checksum"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_3
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v4, LX/XF0;->A01:LX/YgJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3, v2}, LX/YgJ;->F9H(LX/X0u;LX/Vzm;Ljava/lang/Throwable;)V

    return-void
.end method
