.class public final LX/2eR;
.super LX/33c;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Landroid/net/Uri;

.field public final A02:Landroid/net/Uri;

.field public final A03:LX/9wl;

.field public final A04:LX/8rK;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/1BW;LX/1As;LX/9wl;LX/8rK;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p4, p5, LX/1As;->A0A:LX/1BW;

    const-string v0, "e2ee_cache_id"

    iput-object v0, p5, LX/1As;->A0H:Ljava/lang/String;

    invoke-direct {p0, p5}, LX/33c;-><init>(LX/1As;)V

    iput-object p6, p0, LX/2eR;->A03:LX/9wl;

    iput-object p1, p0, LX/2eR;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/2eR;->A02:Landroid/net/Uri;

    iput-object p3, p0, LX/2eR;->A01:Landroid/net/Uri;

    iput-object p7, p0, LX/2eR;->A04:LX/8rK;

    iput-object p8, p0, LX/2eR;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A04()J
    .locals 5

    iget-object v4, p0, LX/2eR;->A03:LX/9wl;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_0

    iget-boolean v1, v4, LX/9wl;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/33c;->A06:LX/4wq;

    if-eqz v0, :cond_1

    iget v1, v0, LX/4wq;->A01:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    int-to-long v2, v1

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    :cond_0
    return-wide v2

    :cond_1
    iget-object v4, v4, LX/9wl;->A08:Ljava/util/List;

    if-eqz v4, :cond_0

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/2eR;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/33c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2eR;->A03:LX/9wl;

    check-cast p1, LX/2eR;

    iget-object v0, p1, LX/2eR;->A03:LX/9wl;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2eR;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/2eR;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2eR;->A02:Landroid/net/Uri;

    iget-object v0, p1, LX/2eR;->A02:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2eR;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/2eR;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2eR;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/2eR;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, LX/33c;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/2eR;->A03:LX/9wl;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/2eR;->A00:Landroid/net/Uri;

    invoke-static {v0, v2}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/2eR;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, LX/2eR;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_0
    add-int/2addr v3, v1

    iget-object v2, p0, LX/2eR;->A05:Ljava/lang/Integer;

    invoke-static {v2}, LX/3cX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    return v3
.end method
