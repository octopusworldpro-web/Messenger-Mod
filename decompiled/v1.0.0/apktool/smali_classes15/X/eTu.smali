.class public final LX/eTu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fHp;


# instance fields
.field public A00:LX/e6R;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/e6R;->A02:LX/e6R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/eTu;->A00:LX/e6R;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0rj;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, LX/0rj;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v1, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const-string v0, "MediaEffectKeyFrame(leftPercentage="

    const/4 v5, 0x0

    const-string v1, ", topPercentage="

    const-string v2, ", scale="

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v3, ", rotation="

    const-string v4, ")"

    move v6, v5

    move v8, v5

    invoke-static/range {v0 .. v8}, LX/0PJ;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
