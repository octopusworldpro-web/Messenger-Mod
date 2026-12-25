.class public final LX/5V1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/io/Closeable;)V
    .locals 3

    instance-of v0, p0, Ljava/io/OutputStream;

    const-class v2, LX/5V1;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/io/Writer;

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "Should not swallow exceptions when writing"

    invoke-static {v2, v0}, LX/0sj;->A04(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0, v0}, LX/1Bj;->A00(Ljava/io/Closeable;Z)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "IOException should not have been thrown."

    invoke-static {v2, v0, v1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
