.class public final LX/2v6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2v5;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/2v5;->A00:Ljava/util/List;

    iput-object v3, p0, LX/2v6;->A00:Ljava/util/List;

    iget-object v2, p1, LX/2v5;->A01:Ljava/util/List;

    iput-object v2, p0, LX/2v6;->A01:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2v6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2v6;

    iget-object v1, p0, LX/2v6;->A00:Ljava/util/List;

    iget-object v0, p1, LX/2v6;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2v6;->A01:Ljava/util/List;

    iget-object v0, p1, LX/2v6;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/2v6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/2v6;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
