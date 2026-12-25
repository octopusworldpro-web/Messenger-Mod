.class public final LX/6tq;
.super LX/7Xp;
.source ""


# instance fields
.field public final A00:LX/BT3;

.field public final A01:LX/7Cu;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:LX/BOS;


# direct methods
.method public constructor <init>(LX/9uS;)V
    .locals 2

    invoke-direct {p0, p1}, LX/7Xp;-><init>(LX/7k4;)V

    sget-object v0, LX/6rI;->A02:LX/6rI;

    iput-object v0, p0, LX/6tq;->A05:LX/BOS;

    iget-object v0, p1, LX/9uS;->A02:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/6tq;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/9uS;->A01:LX/7Cu;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/6tq;->A01:LX/7Cu;

    iget-object v0, p1, LX/9uS;->A00:LX/BT3;

    iput-object v0, p0, LX/6tq;->A00:LX/BT3;

    iget-object v0, p1, LX/9uS;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/6tq;->A03:Ljava/lang/String;

    iget-boolean v0, p1, LX/9uS;->A04:Z

    iput-boolean v0, p0, LX/6tq;->A04:Z

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A02()LX/Pls;
    .locals 1

    new-instance v0, LX/9uS;

    invoke-direct {v0, p0}, LX/9uS;-><init>(LX/6tq;)V

    return-object v0
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/6tq;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/7Xp;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/6tq;->A05:LX/BOS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/6tq;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/6tq;->A02:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, LX/6tq;

    iget-object v0, v2, LX/6tq;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :goto_0
    iget-object v1, p0, LX/6tq;->A01:LX/7Cu;

    iget-object v0, v2, LX/6tq;->A01:LX/7Cu;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/6tq;->A00:LX/BT3;

    iget-object v0, v2, LX/6tq;->A00:LX/BT3;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :goto_1
    iget-object v1, p0, LX/6tq;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/6tq;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_4

    :goto_2
    iget-boolean v1, p0, LX/6tq;->A04:Z

    iget-boolean v0, v2, LX/6tq;->A04:Z

    if-ne v1, v0, :cond_4

    invoke-super {p0, p1}, LX/7Xp;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, LX/7Xp;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6tq;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/6tq;->A01:LX/7Cu;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6tq;->A00:LX/BT3;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6tq;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/6tq;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/6tq;->A02:Ljava/lang/String;

    invoke-super {p0}, LX/7Xp;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[AdminMessage text=%s super=%s]"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
