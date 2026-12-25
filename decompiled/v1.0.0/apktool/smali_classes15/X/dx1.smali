.class public abstract LX/dx1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/34c;

.field public static final A01:LX/33a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "SVG"

    const-string/jumbo v1, "svg"

    new-instance v0, LX/34c;

    invoke-direct {v0, v2, v1}, LX/34c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/dx1;->A00:LX/34c;

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    sget-object v0, LX/lYe;->A00:LX/lYe;

    iput-object v0, v1, LX/33b;->A05:LX/506;

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    sput-object v0, LX/dx1;->A01:LX/33a;

    return-void
.end method

.method public static final A00(Ljava/io/File;)Z
    .locals 4

    const/16 v0, 0x100

    new-array v3, v0, [B

    invoke-static {p0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/eSe;->A00:LX/eSe;

    invoke-virtual {v0, v3, v1}, LX/eSe;->Ane([BI)LX/34c;

    move-result-object v1

    sget-object v0, LX/dx1;->A00:LX/34c;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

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
.end method
