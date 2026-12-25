.class public final LX/1hP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cF;

.field public A01:LX/0cF;

.field public A02:LX/0cF;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0bk;

.field public final A05:LX/PVK;

.field public final A06:LX/1hJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0bk;LX/PVK;LX/1hJ;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hP;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/1hP;->A04:LX/0bk;

    iput-object p4, p0, LX/1hP;->A06:LX/1hJ;

    iput-object p3, p0, LX/1hP;->A05:LX/PVK;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1hP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1hP;

    iget-object v1, p0, LX/1hP;->A03:Landroid/content/Context;

    iget-object v0, p1, LX/1hP;->A03:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1hP;->A04:LX/0bk;

    iget-object v0, p1, LX/1hP;->A04:LX/0bk;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1hP;->A06:LX/1hJ;

    iget-object v0, p1, LX/1hP;->A06:LX/1hJ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1hP;->A05:LX/PVK;

    iget-object v0, p1, LX/1hP;->A05:LX/PVK;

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

    iget-object v0, p0, LX/1hP;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/1hP;->A04:LX/0bk;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1hP;->A06:LX/1hJ;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1hP;->A05:LX/PVK;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
