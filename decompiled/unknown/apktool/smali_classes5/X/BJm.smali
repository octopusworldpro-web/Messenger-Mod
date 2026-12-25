.class public final LX/BJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaI;


# instance fields
.field public A00:I

.field public A01:LX/6sN;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/6sN;->A0o:LX/6sN;

    const v0, 0x7f141cd8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/BJm;->A01:LX/6sN;

    iput v0, p0, LX/BJm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public B28()LX/6sN;
    .locals 1

    iget-object v0, p0, LX/BJm;->A01:LX/6sN;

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

    iget v0, p0, LX/BJm;->A00:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BJm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BJm;

    iget-object v1, p0, LX/BJm;->A01:LX/6sN;

    iget-object v0, p1, LX/BJm;->A01:LX/6sN;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/BJm;->A00:I

    iget v0, p1, LX/BJm;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/BJm;->A01:LX/6sN;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/BJm;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
