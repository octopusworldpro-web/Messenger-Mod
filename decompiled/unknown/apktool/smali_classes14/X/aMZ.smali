.class public abstract LX/aMZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)V
    .locals 3

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    const/16 v0, 0x66

    if-eq p0, v0, :cond_0

    const/16 v0, 0x68

    if-eq p0, v0, :cond_0

    const/16 v0, 0x69

    if-ne p0, v0, :cond_1

    const/16 p0, 0x69

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {p0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "priority %d must be a Priority.PRIORITY_* constant"

    if-eqz v2, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
