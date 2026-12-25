.class public final LX/Tk5;
.super LX/Twa;
.source ""


# instance fields
.field public final A00:Lcom/facebook/stickers/model/Sticker;


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/model/Sticker;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Twa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/Tk5;->A00:Lcom/facebook/stickers/model/Sticker;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Tk5;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Tk5;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v3, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    check-cast p1, LX/Tk5;

    iget-object v2, p1, LX/Tk5;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v2, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    iget-object v0, v2, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    iget-object v0, v2, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/Tk5;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v2, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, v2, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
