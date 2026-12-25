.class public final LX/8ya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUb;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/8ya;->A00:I

    return-void
.end method


# virtual methods
.method public Bzt()I
    .locals 1

    iget v0, p0, LX/8ya;->A00:I

    return v0
.end method

.method public C4z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public C59()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EOF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8ya;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8ya;

    iget v1, p0, LX/8ya;->A00:I

    iget v0, p1, LX/8ya;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/8ya;->A00:I

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x4d5

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
