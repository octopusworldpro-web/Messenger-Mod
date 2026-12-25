.class public abstract LX/hKS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hKS;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/ipC;)Z
    .locals 3

    invoke-interface {p0}, LX/ipC;->BD3()I

    move-result v1

    const/16 v0, 0x50

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, LX/ipC;->EQ7()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/ipC;->DMU()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-interface {p0}, LX/ipC;->DMW()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
