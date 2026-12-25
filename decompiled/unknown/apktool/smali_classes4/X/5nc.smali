.class public final LX/5nc;
.super LX/7Xp;
.source ""

# interfaces
.implements LX/BRf;


# instance fields
.field public final A00:Lcom/facebook/stickers/model/Sticker;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/BOS;


# direct methods
.method public constructor <init>(LX/6tm;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/7Xp;-><init>(LX/7k4;)V

    sget-object v0, LX/6rI;->A0M:LX/6rI;

    iput-object v0, p0, LX/5nc;->A05:LX/BOS;

    iget-object v0, p1, LX/6tm;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/5nc;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/6tm;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/5nc;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/6tm;->A00:Lcom/facebook/stickers/model/Sticker;

    iput-object v0, p0, LX/5nc;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, p1, LX/6tm;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/5nc;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/6tm;->A01:Ljava/lang/Boolean;

    iput-object v0, p0, LX/5nc;->A01:Ljava/lang/Boolean;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A02()LX/Pls;
    .locals 2

    new-instance v1, LX/6tm;

    invoke-direct {v1, p0}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v0, p0, LX/7Xp;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/7k4;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/5nc;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/6tm;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/5nc;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/6tm;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/5nc;->A00:Lcom/facebook/stickers/model/Sticker;

    iput-object v0, v1, LX/6tm;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, p0, LX/5nc;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/6tm;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/5nc;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/6tm;->A01:Ljava/lang/Boolean;

    return-object v1
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5nc;

    return v0
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/5nc;->A05:LX/BOS;

    return-object v0
.end method

.method public EH8(LX/Sa7;)Z
    .locals 7

    const/4 v6, 0x0

    instance-of v0, p1, LX/5nc;

    if-eqz v0, :cond_2

    check-cast p1, LX/Plt;

    sget-object v1, LX/85d;->A00:LX/85d;

    invoke-virtual {p1, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/85i;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/85i;->A00:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/85i;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/85i;->A00:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/Plt;->A03:LX/6qt;

    sget-object v0, LX/6qt;->A04:LX/6qt;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/Plt;->A03:LX/6qt;

    sget-object v0, LX/6qt;->A02:LX/6qt;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/Plt;->A04:LX/2px;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, p1, LX/Plt;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/Plt;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/Plt;->A04:LX/2px;

    sget-object v0, LX/2px;->A07:LX/2px;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/5nc;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, LX/5nc;

    iget-object v1, p0, LX/5nc;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/5nc;->A03:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_6

    :goto_0
    iget-object v1, p0, LX/5nc;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/5nc;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_6

    :goto_1
    iget-object v1, p0, LX/5nc;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v2, LX/5nc;->A00:Lcom/facebook/stickers/model/Sticker;

    if-nez v1, :cond_3

    if-nez v0, :cond_6

    :goto_2
    iget-object v1, p0, LX/5nc;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/5nc;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_6

    :goto_3
    iget-object v1, p0, LX/5nc;->A01:Ljava/lang/Boolean;

    iget-object v0, v2, LX/5nc;->A01:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    if-nez v0, :cond_6

    :goto_4
    invoke-super {p0, p1}, LX/7Xp;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, LX/7Xp;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/5nc;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nc;->A04:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nc;->A00:Lcom/facebook/stickers/model/Sticker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/5nc;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/5nc;->A03:Ljava/lang/String;

    invoke-super {p0}, LX/7Xp;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "[StickerMessage stickerId="

    const-string v1, " super="

    const-string v0, "]"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
