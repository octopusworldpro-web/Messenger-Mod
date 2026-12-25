.class public abstract LX/XRc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/YR0;

    invoke-direct {v0, v1}, LX/YR0;-><init>(I)V

    sput-object v0, LX/XRc;->A00:Ljava/util/Comparator;

    return-void
.end method

.method public static A00(LX/Yip;)Z
    .locals 6

    invoke-interface {p0}, LX/Yip;->DYk()I

    move-result v5

    const/16 v0, 0x38

    const/4 v4, 0x1

    const-string v3, "relative"

    const/16 v2, 0x61

    const/4 v1, 0x0

    if-ne v5, v0, :cond_0

    const/16 v0, 0x68

    invoke-interface {p0, v0, v3}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x39

    if-ne v5, v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x60

    invoke-interface {p0, v0, v3}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_0
    if-ne v2, v0, :cond_1

    return v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return v1
.end method
