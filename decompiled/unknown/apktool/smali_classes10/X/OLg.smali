.class public final LX/OLg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;

.field public static final A03:LX/2wd;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/OLg;->A02:Ljava/util/Set;

    const-string v0, "[0-9a-f]{64}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/OLg;->A03:LX/2wd;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    sget-object v1, LX/OLg;->A02:Ljava/util/Set;

    iget v0, p0, LX/OLg;->A00:I

    invoke-static {v1, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/OLg;->A03:LX/2wd;

    iget-object v0, p0, LX/OLg;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OLg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OLg;

    iget v1, p0, LX/OLg;->A00:I

    iget v0, p1, LX/OLg;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OLg;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OLg;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/OLg;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/OLg;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
