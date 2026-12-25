.class public abstract LX/ArU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;)I
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 p0, 0x3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 p0, 0x3e7

    :cond_1
    return p0

    :cond_2
    const/4 p0, 0x5

    return p0
.end method

.method public static A01(LX/0bl;Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    const-string v0, "creation_session_id"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/ArU;->A00(Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;)I

    move-result v0

    const-string v1, "major_entry_point"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "minor_entry_point"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    return v2
.end method
