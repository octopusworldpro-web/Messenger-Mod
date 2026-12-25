.class public final LX/4uk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1X0;

.field public final A01:LX/5Zy;

.field public final A02:LX/5Zr;


# direct methods
.method public constructor <init>(LX/1X0;LX/5Zy;LX/5Zr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/4uk;->A02:LX/5Zr;

    iput-object p2, p0, LX/4uk;->A01:LX/5Zy;

    iput-object p1, p0, LX/4uk;->A00:LX/1X0;

    return-void
.end method


# virtual methods
.method public final A00()LX/1X1;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/4uk;->A00:LX/1X0;

    iget-object v2, v0, LX/1X0;->A01:[Ljava/lang/Object;

    const/4 v1, 0x3

    aget-object v0, v2, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    aget-object v0, v2, v1

    if-nez v0, :cond_0

    const/4 v1, 0x1

    aget-object v0, v2, v1

    if-nez v0, :cond_0

    const/4 v1, 0x2

    aget-object v0, v2, v1

    if-nez v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    aget-object v0, v2, v1

    check-cast v0, LX/1X1;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/4uk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/4uk;

    iget-object v1, p0, LX/4uk;->A02:LX/5Zr;

    iget-object v0, p1, LX/4uk;->A02:LX/5Zr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4uk;->A01:LX/5Zy;

    iget-object v0, p1, LX/4uk;->A01:LX/5Zy;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4uk;->A00:LX/1X0;

    iget-object v0, p1, LX/4uk;->A00:LX/1X0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/4uk;->A02:LX/5Zr;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/4uk;->A01:LX/5Zy;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/4uk;->A00:LX/1X0;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/4uk;->A02:LX/5Zr;

    iget-object v3, p0, LX/4uk;->A01:LX/5Zy;

    iget-object v2, p0, LX/4uk;->A00:LX/1X0;

    const-string v0, "StyleTransitionTarget(data="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", styleTransitionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputGroup="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
