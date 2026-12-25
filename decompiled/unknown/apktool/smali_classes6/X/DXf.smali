.class public final LX/DXf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DqG;


# instance fields
.field public final A00:Ljava/util/Collection;

.field public final A01:Ljava/util/List;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/util/Collection;Ljava/util/List;ZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/DXf;->A01:Ljava/util/List;

    iput-object p1, p0, LX/DXf;->A00:Ljava/util/Collection;

    iput-boolean p3, p0, LX/DXf;->A03:Z

    iput-boolean p4, p0, LX/DXf;->A02:Z

    iput-boolean p5, p0, LX/DXf;->A04:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DXf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DXf;

    iget-object v1, p0, LX/DXf;->A01:Ljava/util/List;

    iget-object v0, p1, LX/DXf;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DXf;->A00:Ljava/util/Collection;

    iget-object v0, p1, LX/DXf;->A00:Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DXf;->A03:Z

    iget-boolean v0, p1, LX/DXf;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DXf;->A02:Z

    iget-boolean v0, p1, LX/DXf;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DXf;->A04:Z

    iget-boolean v0, p1, LX/DXf;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/DXf;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/DXf;->A00:Ljava/util/Collection;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/DXf;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/DXf;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/DXf;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
