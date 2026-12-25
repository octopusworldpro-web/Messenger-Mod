.class public final LX/UPx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/j5d;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/j5d;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UPx;->A00:LX/j5d;

    iput-boolean p2, p0, LX/UPx;->A01:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/UPx;->A02:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UPx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UPx;

    iget-object v1, p0, LX/UPx;->A00:LX/j5d;

    iget-object v0, p1, LX/UPx;->A00:LX/j5d;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UPx;->A01:Z

    iget-boolean v0, p1, LX/UPx;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UPx;->A00:LX/j5d;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/UPx;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
