.class public final LX/Tjc;
.super LX/SgN;
.source ""


# instance fields
.field public final A00:Lcom/facebook/stickers/model/StickerPack;

.field public final A01:Ljava/util/List;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/TjZ;)V
    .locals 1

    invoke-direct {p0, p1}, LX/SgN;-><init>(LX/SgM;)V

    iget-boolean v0, p1, LX/TjZ;->A02:Z

    iput-boolean v0, p0, LX/Tjc;->A02:Z

    iget-object v0, p1, LX/TjZ;->A01:Ljava/util/List;

    iput-object v0, p0, LX/Tjc;->A01:Ljava/util/List;

    iget-object v0, p1, LX/TjZ;->A00:Lcom/facebook/stickers/model/StickerPack;

    iput-object v0, p0, LX/Tjc;->A00:Lcom/facebook/stickers/model/StickerPack;

    return-void
.end method

.method public static final A00(LX/Tjc;)LX/TjZ;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/TjZ;

    invoke-direct {v3, p0}, LX/SgM;-><init>(LX/SgN;)V

    iget-boolean v2, p0, LX/Tjc;->A02:Z

    const/16 v1, 0x53

    new-instance v0, LX/fbw;

    invoke-direct {v0, v2, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v0, v3}, LX/fbw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Tjc;->A01:Ljava/util/List;

    iput-object v0, v3, LX/TjZ;->A01:Ljava/util/List;

    iget-object v0, p0, LX/Tjc;->A00:Lcom/facebook/stickers/model/StickerPack;

    iput-object v0, v3, LX/TjZ;->A00:Lcom/facebook/stickers/model/StickerPack;

    return-object v3
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/Tjc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/SgN;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Tjc;->A02:Z

    check-cast p1, LX/Tjc;

    iget-boolean v0, p1, LX/Tjc;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Tjc;->A01:Ljava/util/List;

    iget-object v0, p1, LX/Tjc;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, LX/SgN;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/Tjc;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v2

    iget-object v0, p0, LX/Tjc;->A01:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, LX/Tjc;->A00:Lcom/facebook/stickers/model/StickerPack;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_0
    add-int/2addr v2, v1

    return v2
.end method
