.class public final enum Lcom/facebook/proxygen/ConnectionParams$PublishFormat;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

.field public static final enum RAW:Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

.field public static final enum ZLIB:Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

.field public static final enum ZLIB_OPTIONAL:Lcom/facebook/proxygen/ConnectionParams$PublishFormat;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "RAW"

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

    invoke-direct {v4, v1, v0, v0}, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;->RAW:Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

    const-string v1, "ZLIB"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

    invoke-direct {v3, v1, v0, v0}, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;->ZLIB:Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

    const-string v2, "ZLIB_OPTIONAL"

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;->ZLIB_OPTIONAL:Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

    filled-new-array {v4, v3, v0}, [Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

    move-result-object v0

    sput-object v0, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;->$VALUES:[Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/proxygen/ConnectionParams$PublishFormat;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

    return-object v0
.end method

.method public static values()[Lcom/facebook/proxygen/ConnectionParams$PublishFormat;
    .locals 1

    sget-object v0, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;->$VALUES:[Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/proxygen/ConnectionParams$PublishFormat;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/facebook/proxygen/ConnectionParams$PublishFormat;->value:I

    return v0
.end method
