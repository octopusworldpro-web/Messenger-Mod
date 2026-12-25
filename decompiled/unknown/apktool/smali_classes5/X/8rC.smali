.class public final LX/8rC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8rC;

.field public static final A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8rC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8rC;->A00:LX/8rC;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8rC;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v1, 0x0

    const-string v0, "media_platform_tam_uri_local_file_mapping_"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/8rF;->A00:LX/8rF;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/8rF;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    sget-object v0, LX/8rF;->A00:LX/8rF;

    invoke-virtual {v0, p0}, LX/8rF;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, LX/0Bs;->A04([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 6

    const-string v3, "media_platform_tam_uri_local_file_mapping_"

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/8rC;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p0, p1, p3}, LX/8rC;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/8rF;->A00:LX/8rF;

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/8rF;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A03(Landroid/net/Uri;LX/8qz;LX/9m0;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;
    .locals 12

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/9m0;->A05:LX/8Wo;

    iget v10, v0, LX/8Wo;->value:I

    iget-object v4, p3, LX/9m0;->A0I:Ljava/lang/String;

    iget-object v8, p3, LX/9m0;->A0U:[B

    iget-object v0, p3, LX/9m0;->A06:LX/8Wu;

    iget v11, v0, LX/8Wu;->value:I

    iget-object v9, p3, LX/9m0;->A0V:[B

    iget-object v5, p3, LX/9m0;->A0N:Ljava/lang/String;

    iget-object v6, p3, LX/9m0;->A0O:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v7, p5

    invoke-virtual/range {v0 .. v11}, LX/8rC;->A04(Landroid/net/Uri;LX/8qz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BII)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/net/Uri;LX/8qz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BII)Landroid/net/Uri;
    .locals 9

    const/4 v8, 0x1

    if-nez p1, :cond_6

    const/4 p1, 0x0

    if-eqz p6, :cond_4

    invoke-static {p6}, LX/8rC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v6, 0x0

    if-nez p6, :cond_3

    if-nez p7, :cond_3

    :goto_1
    const/4 v7, 0x1

    :goto_2
    move/from16 v2, p10

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/8qz;->A0N:Z

    if-ne v0, v8, :cond_1

    sget-object v0, LX/8Wu;->A07:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    move/from16 v1, p11

    if-ne v1, v0, :cond_1

    sget-object v0, LX/8Wo;->A02:LX/8Wo;

    iget v5, v0, LX/8Wo;->value:I

    if-ne v2, v5, :cond_0

    iget-boolean v0, p2, LX/8qz;->A0B:Z

    if-ne v0, v8, :cond_1

    :cond_0
    if-eqz p9, :cond_1

    if-nez p5, :cond_2

    :cond_1
    move v5, v2

    :cond_2
    move-object v2, p3

    move-object v4, p4

    invoke-static/range {v2 .. v8}, LX/8r8;->A01(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    if-eqz p7, :cond_5

    invoke-static/range {p7 .. p7}, LX/8rC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    if-eqz p8, :cond_6

    invoke-static/range {p8 .. p8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    goto :goto_1

    :cond_6
    return-object p1
.end method
