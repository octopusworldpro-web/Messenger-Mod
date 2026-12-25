.class public abstract LX/hK5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/iA3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v0

    sput-object v0, LX/hK5;->A00:LX/iA3;

    return-void
.end method

.method public static final A00(IIII)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0, p1}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {p2, p3}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {p0, p2}, LX/002;->A0y(II)Z

    move-result v0

    and-int/2addr v1, v0

    invoke-static {p0, p3}, LX/5NA;->A1S(II)Z

    move-result v0

    if-lt p2, p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/2addr v0, v2

    or-int/2addr v0, v1

    return v0
.end method
