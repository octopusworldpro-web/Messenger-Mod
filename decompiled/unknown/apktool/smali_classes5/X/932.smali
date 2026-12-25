.class public final LX/932;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public final A00:Lcom/facebook/stickers/model/Sticker;


# direct methods
.method public constructor <init>(Lcom/facebook/stickers/model/Sticker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/932;->A00:Lcom/facebook/stickers/model/Sticker;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/932;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/932;

    iget-object v1, p0, LX/932;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, p1, LX/932;->A00:Lcom/facebook/stickers/model/Sticker;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/932;->A00:Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
