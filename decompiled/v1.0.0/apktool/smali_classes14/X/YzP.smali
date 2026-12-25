.class public final LX/YzP;
.super LX/Fi9;
.source ""


# static fields
.field public static A02:Ljava/lang/ref/WeakReference;

.field public static final A03:LX/b45;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/aq4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b45;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YzP;->A03:LX/b45;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YzP;->A00:Landroid/content/Context;

    new-instance v0, LX/aq4;

    invoke-direct {v0}, LX/aq4;-><init>()V

    iput-object v0, p0, LX/YzP;->A01:LX/aq4;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    const-string v0, "session_replay_recorder"

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 6

    sget-object v0, LX/YzP;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dvx;->A0d(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_0
    :goto_0
    const-string v0, "\n//# sourceURL=iabjs://session_replay_recorder"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v3, ""

    iget-object v5, p0, LX/YzP;->A01:LX/aq4;

    invoke-static {}, LX/PlL;->A00()I

    move-result v4

    :try_start_0
    invoke-virtual {v5, v4}, LX/aq4;->A02(I)V

    const-string v0, "file_name"

    const-string v2, "5b305a249260bbf624889858912cc9d247ac7640.js"

    invoke-virtual {v5, v4, v0, v2}, LX/aq4;->A03(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "js_name"

    const-string v0, "session_replay_recorder"

    invoke-virtual {v5, v4, v1, v0}, LX/aq4;->A03(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/YzP;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Yoi;->A0K(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStreamReader;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, LX/31E;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5, v2, v0, v4}, LX/aq4;->A00(LX/aq4;Ljava/io/Reader;Ljava/lang/String;I)V

    move-object v3, v0

    goto :goto_2
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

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
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Yoh;->A0s(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unknown error "

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/Yoh;->A0s(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_not_found_exception "

    :goto_1
    invoke-static {v5, v0, v1, v4}, LX/aq4;->A01(LX/aq4;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/YzP;->A02:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method

.method public Gqi()LX/EDy;
    .locals 1

    sget-object v0, LX/EDy;->A03:LX/EDy;

    return-object v0
.end method
