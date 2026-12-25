.class public final LX/ble;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/ble;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ble;

    invoke-direct {v0}, LX/ble;-><init>()V

    sput-object v0, LX/ble;->A00:LX/ble;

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

    check-cast p1, Lcom/facebook/stickers/model/StickerTag;

    check-cast p2, Lcom/facebook/stickers/model/StickerTag;

    iget v1, p1, Lcom/facebook/stickers/model/StickerTag;->A00:I

    iget v0, p2, Lcom/facebook/stickers/model/StickerTag;->A00:I

    sub-int/2addr v1, v0

    return v1
.end method
