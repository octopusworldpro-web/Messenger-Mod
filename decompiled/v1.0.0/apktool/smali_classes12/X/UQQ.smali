.class public final LX/UQQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/U5M;

.field public final A01:LX/SiZ;

.field public final A02:LX/TsS;

.field public final A03:LX/UWG;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/U5M;LX/SiZ;LX/TsS;LX/UWG;Ljava/util/List;)V
    .locals 0

    invoke-static {p5, p3, p4}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UQQ;->A00:LX/U5M;

    iput-object p2, p0, LX/UQQ;->A01:LX/SiZ;

    iput-object p5, p0, LX/UQQ;->A04:Ljava/util/List;

    iput-object p3, p0, LX/UQQ;->A02:LX/TsS;

    iput-object p4, p0, LX/UQQ;->A03:LX/UWG;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UQQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UQQ;

    iget-object v1, p0, LX/UQQ;->A00:LX/U5M;

    iget-object v0, p1, LX/UQQ;->A00:LX/U5M;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQQ;->A01:LX/SiZ;

    iget-object v0, p1, LX/UQQ;->A01:LX/SiZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQQ;->A04:Ljava/util/List;

    iget-object v0, p1, LX/UQQ;->A04:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQQ;->A02:LX/TsS;

    iget-object v0, p1, LX/UQQ;->A02:LX/TsS;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQQ;->A03:LX/UWG;

    iget-object v0, p1, LX/UQQ;->A03:LX/UWG;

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

    iget-object v0, p0, LX/UQQ;->A00:LX/U5M;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/UQQ;->A01:LX/SiZ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UQQ;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UQQ;->A02:LX/TsS;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UQQ;->A03:LX/UWG;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
