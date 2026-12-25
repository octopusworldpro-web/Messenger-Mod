.class public final LX/abz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/abz;->A00:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/abz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/abz;

    iget-boolean v1, p0, LX/abz;->A00:Z

    iget-boolean v0, p1, LX/abz;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-static {}, LX/2mD;->A00()I

    move-result v2

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/abz;->A00:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method
