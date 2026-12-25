.class public final enum Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

.field public static final enum A02:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

.field public static final enum A03:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

.field public static final enum A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "GENERATING"

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    invoke-direct {v4, v1, v0}, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;->A03:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    const-string v1, "READY"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    invoke-direct {v3, v1, v0}, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;->A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    const-string v2, "FAILED"

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    filled-new-array {v4, v3, v0}, [Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;->A01:[Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;
    .locals 1

    const-class v0, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;->A01:[Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    return-object v0
.end method
