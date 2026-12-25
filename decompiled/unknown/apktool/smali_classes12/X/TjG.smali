.class public final LX/TjG;
.super LX/TvI;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/stickers/model/Sticker;

.field public final A02:LX/Tub;


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/model/Sticker;LX/Tub;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/TjG;->A01:Lcom/facebook/stickers/model/Sticker;

    iput-object p2, p0, LX/TjG;->A02:LX/Tub;

    iput p3, p0, LX/TjG;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/TjG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/TjG;

    iget-object v1, p0, LX/TjG;->A01:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, p1, LX/TjG;->A01:Lcom/facebook/stickers/model/Sticker;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/TjG;->A02:LX/Tub;

    iget-object v0, p1, LX/TjG;->A02:LX/Tub;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/TjG;->A00:I

    iget v0, p1, LX/TjG;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/TjG;->A01:Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/TjG;->A02:LX/Tub;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/TjG;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
