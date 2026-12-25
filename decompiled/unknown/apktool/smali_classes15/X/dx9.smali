.class public abstract LX/dx9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:I

.field public static A02:LX/dTJ;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/dx9;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/dx9;->A04:Ljava/util/List;

    sget-object v0, LX/da7;->A00:LX/dTJ;

    sput-object v0, LX/dx9;->A02:LX/dTJ;

    return-void
.end method

.method public static final A00(Ljava/lang/Throwable;)Z
    .locals 7

    instance-of v0, p0, LX/dEs;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget-object v5, LX/dD3;->A08:LX/dD3;

    sget-object v4, LX/dD3;->A05:LX/dD3;

    const/4 v3, 0x1

    sget-object v2, LX/dD3;->A0B:LX/dD3;

    sget-object v1, LX/dD3;->A09:LX/dD3;

    sget-object v0, LX/dD3;->A06:LX/dD3;

    filled-new-array {v5, v4, v2, v1, v0}, [LX/dD3;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast p0, LX/dEs;

    iget-object v0, p0, LX/dEs;->errorType:LX/dD3;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v6
.end method
