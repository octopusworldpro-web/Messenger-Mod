.class public final LX/SJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/SJl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SJl;

    invoke-direct {v0}, LX/SJl;-><init>()V

    sput-object v0, LX/SJl;->A00:LX/SJl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/facebook/stickers/model/StickerPack;

    check-cast p2, Lcom/facebook/stickers/model/StickerPack;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/facebook/stickers/model/StickerPack;->A0C:Ljava/lang/String;

    :goto_0
    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/facebook/stickers/model/StickerPack;->A0C:Ljava/lang/String;

    :cond_0
    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0

    :cond_3
    if-nez v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
