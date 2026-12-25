.class public final LX/YzK;
.super LX/Fi9;
.source ""


# static fields
.field public static A02:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/aq4;


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    const-string v0, "iab_inner_frame_ota"

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/YzK;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n//# sourceURL=iabjs://iab_inner_frame_ota"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 6

    sget-object v0, LX/YzK;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dvx;->A0d(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    return-object v1

    :cond_1
    const-string v5, ""

    iget-object v4, p0, LX/YzK;->A01:LX/aq4;

    invoke-static {}, LX/PlL;->A00()I

    move-result v3

    :try_start_0
    invoke-virtual {v4, v3}, LX/aq4;->A02(I)V

    const-string v0, "file_name"

    const-string v2, "a28ef7729e466af4e50d45a2f532251cf671b29b.js"

    invoke-virtual {v4, v3, v0, v2}, LX/aq4;->A03(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "js_name"

    const-string v0, "iab_inner_frame_ota"

    invoke-virtual {v4, v3, v1, v0}, LX/aq4;->A03(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/YzK;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Yoi;->A0K(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStreamReader;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v2}, LX/31E;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v2, v1, v3}, LX/aq4;->A00(LX/aq4;Ljava/io/Reader;Ljava/lang/String;I)V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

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
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Yoh;->A0s(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_not_found_exception "

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/Yoh;->A0s(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unknown error "

    :goto_0
    invoke-static {v4, v0, v1, v3}, LX/aq4;->A01(LX/aq4;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, v5

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/YzK;->A02:Ljava/lang/ref/WeakReference;

    return-object v1
.end method

.method public Gqi()LX/EDy;
    .locals 1

    sget-object v0, LX/EDy;->A03:LX/EDy;

    return-object v0
.end method
