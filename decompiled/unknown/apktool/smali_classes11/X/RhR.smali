.class public final LX/RhR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/9v3;


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/GkY;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/GkY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RhR;->A01:LX/GkY;

    invoke-static {p1}, LX/RPp;->A00(LX/GkY;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/RhR;->A00:Landroid/net/Uri;

    instance-of v0, p1, LX/Sat;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/Sat;

    invoke-interface {v0}, LX/Sat;->BtU()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_0
    :goto_0
    iput-object v1, p0, LX/RhR;->A02:Ljava/util/Map;

    return-void

    :cond_1
    instance-of v0, p1, LX/9v3;

    if-eqz v0, :cond_0

    check-cast p1, LX/Sat;

    invoke-interface {p1}, LX/Sat;->BtU()Ljava/util/Map;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public synthetic BRA()Ljava/lang/String;
    .locals 1

    const-string v0, "ImagePipelineImageSource"

    return-object v0
.end method

.method public BtU()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/RhR;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public CC4()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/RhR;->A00:Landroid/net/Uri;

    return-object v0
.end method

.method public synthetic DEX()LX/1BV;
    .locals 1

    sget-object v0, LX/1BV;->A04:LX/1BV;

    return-object v0
.end method

.method public En9(LX/6fZ;LX/2jn;)LX/33c;
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/RhR;->A01:LX/GkY;

    invoke-static {p1, p2, v0}, LX/6h4;->A02(LX/6fZ;LX/2jn;LX/GkY;)LX/33c;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/33c;->A07:LX/33a;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/6gt;

    invoke-direct {v2}, LX/6gt;-><init>()V

    invoke-virtual {v2, v1}, LX/33b;->A01(LX/33a;)V

    instance-of v0, v1, LX/5RB;

    if-eqz v0, :cond_0

    check-cast v1, LX/5RB;

    iget v0, v1, LX/5RB;->A00:I

    iput v0, v2, LX/6gt;->A00:I

    iget-object v0, v1, LX/5RB;->A01:Landroid/graphics/PointF;

    iput-object v0, v2, LX/6gt;->A01:Landroid/graphics/PointF;

    iget-boolean v0, v1, LX/5RB;->A02:Z

    iput-boolean v0, v2, LX/6gt;->A02:Z

    :cond_0
    iput-boolean v4, v2, LX/6gt;->A03:Z

    invoke-static {v3}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v1

    new-instance v0, LX/5RB;

    invoke-direct {v0, v2}, LX/5RB;-><init>(LX/6gt;)V

    iput-object v0, v1, LX/1As;->A04:LX/33a;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A0F:Ljava/lang/Boolean;

    sget-object v0, LX/33x;->A02:LX/33x;

    iput-object v0, v1, LX/1As;->A08:LX/33x;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/RhR;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/RhR;->A01:LX/GkY;

    check-cast p1, LX/RhR;

    iget-object v0, p1, LX/RhR;->A01:LX/GkY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/RhR;->A01:LX/GkY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
