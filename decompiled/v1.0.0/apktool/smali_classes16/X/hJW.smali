.class public final LX/hJW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Z
    .locals 5

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {}, Lorg/conscrypt/Conscrypt;->version()Lorg/conscrypt/Conscrypt$Version;

    move-result-object v1

    invoke-virtual {v1}, Lorg/conscrypt/Conscrypt$Version;->major()I

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-virtual {v1}, Lorg/conscrypt/Conscrypt$Version;->major()I

    move-result v0

    if-le v0, v4, :cond_2

    return v3

    :cond_0
    invoke-virtual {v1}, Lorg/conscrypt/Conscrypt$Version;->minor()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {v1}, Lorg/conscrypt/Conscrypt$Version;->minor()I

    move-result v0

    if-le v0, v3, :cond_2

    return v3

    :cond_1
    invoke-virtual {v1}, Lorg/conscrypt/Conscrypt$Version;->patch()I

    move-result v0

    if-lt v0, v2, :cond_2

    return v3

    :cond_2
    return v2
.end method
