.class public final LX/cUE;
.super Ljava/io/IOException;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    return-void
.end method

.method public static A00(Ljava/io/IOException;)Z
    .locals 4

    instance-of v0, p0, LX/cag;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/cag;

    iget-object v1, p0, LX/cag;->responseMessage:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "FailoverStreamDryException"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    return v3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/cUE;

    goto :goto_0

    :cond_1
    return v2
.end method
