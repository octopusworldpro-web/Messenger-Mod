.class public final LX/Dcu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaI;


# instance fields
.field public final A00:LX/6sN;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/6sN;->A1R:LX/6sN;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/Dcu;->A00:LX/6sN;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/6sN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Dcu;->A00:LX/6sN;

    return-void
.end method


# virtual methods
.method public B28()LX/6sN;
    .locals 1

    iget-object v0, p0, LX/Dcu;->A00:LX/6sN;

    return-object v0
.end method

.method public synthetic DEn()I
    .locals 1

    invoke-static {p0}, LX/9uX;->A00(LX/BT3;)I

    move-result v0

    return v0
.end method

.method public Deh()I
    .locals 1

    const v0, 0x7f141cd8

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Dcu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Dcu;

    iget-object v1, p0, LX/Dcu;->A00:LX/6sN;

    iget-object v0, p1, LX/Dcu;->A00:LX/6sN;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Dcu;->A00:LX/6sN;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    const v0, 0x7f141cd8

    add-int/2addr v1, v0

    return v1
.end method
