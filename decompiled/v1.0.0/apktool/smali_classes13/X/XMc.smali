.class public final LX/XMc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1y3;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/1y3;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XMc;->A00:LX/1y3;

    iput-boolean p2, p0, LX/XMc;->A01:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XMc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XMc;

    iget-object v1, p0, LX/XMc;->A00:LX/1y3;

    iget-object v0, p1, LX/XMc;->A00:LX/1y3;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XMc;->A01:Z

    iget-boolean v0, p1, LX/XMc;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/XMc;->A00:LX/1y3;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/XMc;->A01:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method
