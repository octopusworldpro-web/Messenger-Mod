.class public final LX/T2m;
.super LX/Fi9;
.source ""


# static fields
.field public static A04:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    const-string v0, "inner_frame_on_click_capture_properties"

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 10

    sget-object v1, LX/T2m;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1}, LX/Dvx;->A0d(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    sput-object v0, LX/T2m;->A04:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, LX/T2m;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130067

    invoke-static {v1, v0}, LX/Dw3;->A0q(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, LX/Dvy;->A0x(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-ge v1, v0, :cond_1

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/T2m;->A04:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, p0, LX/T2m;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/EXV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/T2m;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/EXV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/T2m;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/EXV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "("

    const-string v5, ", "

    const-string v9, ")\n//# sourceURL=iabjs://inner_frame_on_click_capture_properties"

    move-object v7, v5

    invoke-static/range {v2 .. v9}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqi()LX/EDy;
    .locals 1

    sget-object v0, LX/EDy;->A03:LX/EDy;

    return-object v0
.end method
