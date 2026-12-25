.class public final LX/ARO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/ARL;

.field public final A01:LX/9zT;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/ARL;LX/9zT;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ARO;->A01:LX/9zT;

    iput-object p3, p0, LX/ARO;->A02:Ljava/util/List;

    iput-object p1, p0, LX/ARO;->A00:LX/ARL;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ARO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ARO;

    iget-object v1, p0, LX/ARO;->A01:LX/9zT;

    iget-object v0, p1, LX/ARO;->A01:LX/9zT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ARO;->A02:Ljava/util/List;

    iget-object v0, p1, LX/ARO;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ARO;->A00:LX/ARL;

    iget-object v0, p1, LX/ARO;->A00:LX/ARL;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/ARO;->A01:LX/9zT;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/ARO;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/ARO;->A00:LX/ARL;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
