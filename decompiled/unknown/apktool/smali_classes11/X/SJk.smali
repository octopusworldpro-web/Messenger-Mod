.class public final LX/SJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/SJk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SJk;

    invoke-direct {v0}, LX/SJk;-><init>()V

    sput-object v0, LX/SJk;->A00:LX/SJk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lcom/facebook/stickers/model/StickerPack;

    check-cast p2, Lcom/facebook/stickers/model/StickerPack;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/facebook/stickers/model/StickerPack;->A0C:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/facebook/stickers/model/StickerPack;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
