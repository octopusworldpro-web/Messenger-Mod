.class public final LX/9uW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaI;


# instance fields
.field public final A00:LX/6sN;


# direct methods
.method public constructor <init>(LX/6sN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9uW;->A00:LX/6sN;

    return-void
.end method


# virtual methods
.method public B28()LX/6sN;
    .locals 1

    iget-object v0, p0, LX/9uW;->A00:LX/6sN;

    return-object v0
.end method

.method public synthetic DEn()I
    .locals 1

    invoke-interface {p0}, LX/BT3;->B28()LX/6sN;

    move-result-object v0

    iget v0, v0, LX/6sN;->requiredCapability:I

    return v0
.end method

.method public Deh()I
    .locals 1

    const v0, 0x7f141672

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9uW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9uW;

    iget-object v1, p0, LX/9uW;->A00:LX/6sN;

    iget-object v0, p1, LX/9uW;->A00:LX/6sN;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    const v1, 0x636eb7ce

    iget-object v0, p0, LX/9uW;->A00:LX/6sN;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
