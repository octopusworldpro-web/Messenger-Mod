.class public final enum Lcom/facebook/media/transcoding/ImageCodec;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/media/transcoding/ImageCodec;

.field public static final enum A02:Lcom/facebook/media/transcoding/ImageCodec;

.field public static final enum A03:Lcom/facebook/media/transcoding/ImageCodec;


# instance fields
.field public final nativeValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/media/transcoding/ImageCodec;

    invoke-direct {v2, v1, v0, v0}, Lcom/facebook/media/transcoding/ImageCodec;-><init>(Ljava/lang/String;II)V

    const-string v1, "JPEGLI"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/media/transcoding/ImageCodec;

    invoke-direct {v3, v1, v0, v0}, Lcom/facebook/media/transcoding/ImageCodec;-><init>(Ljava/lang/String;II)V

    const-string v1, "MOZJPEG"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/media/transcoding/ImageCodec;

    invoke-direct {v4, v1, v0, v0}, Lcom/facebook/media/transcoding/ImageCodec;-><init>(Ljava/lang/String;II)V

    const-string v1, "LIBJPEG_TURBO"

    const/4 v0, 0x3

    new-instance v5, Lcom/facebook/media/transcoding/ImageCodec;

    invoke-direct {v5, v1, v0, v0}, Lcom/facebook/media/transcoding/ImageCodec;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/facebook/media/transcoding/ImageCodec;->A02:Lcom/facebook/media/transcoding/ImageCodec;

    const-string v1, "WEBP"

    const/4 v0, 0x4

    new-instance v6, Lcom/facebook/media/transcoding/ImageCodec;

    invoke-direct {v6, v1, v0, v0}, Lcom/facebook/media/transcoding/ImageCodec;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/media/transcoding/ImageCodec;->A03:Lcom/facebook/media/transcoding/ImageCodec;

    const-string v1, "AVIF"

    const/4 v0, 0x5

    new-instance v7, Lcom/facebook/media/transcoding/ImageCodec;

    invoke-direct {v7, v1, v0, v0}, Lcom/facebook/media/transcoding/ImageCodec;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v2 .. v7}, [Lcom/facebook/media/transcoding/ImageCodec;

    move-result-object v0

    sput-object v0, Lcom/facebook/media/transcoding/ImageCodec;->A01:[Lcom/facebook/media/transcoding/ImageCodec;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/media/transcoding/ImageCodec;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/media/transcoding/ImageCodec;->nativeValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/media/transcoding/ImageCodec;
    .locals 1

    const-class v0, Lcom/facebook/media/transcoding/ImageCodec;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/media/transcoding/ImageCodec;

    return-object v0
.end method

.method public static values()[Lcom/facebook/media/transcoding/ImageCodec;
    .locals 1

    sget-object v0, Lcom/facebook/media/transcoding/ImageCodec;->A01:[Lcom/facebook/media/transcoding/ImageCodec;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/media/transcoding/ImageCodec;

    return-object v0
.end method
