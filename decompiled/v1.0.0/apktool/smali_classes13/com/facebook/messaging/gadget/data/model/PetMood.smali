.class public final enum Lcom/facebook/messaging/gadget/data/model/PetMood;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/messaging/gadget/data/model/PetMood;

.field public static final enum A03:Lcom/facebook/messaging/gadget/data/model/PetMood;

.field public static final enum A04:Lcom/facebook/messaging/gadget/data/model/PetMood;

.field public static final enum A05:Lcom/facebook/messaging/gadget/data/model/PetMood;

.field public static final enum A06:Lcom/facebook/messaging/gadget/data/model/PetMood;

.field public static final enum A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

.field public static final enum A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

.field public static final enum A09:Lcom/facebook/messaging/gadget/data/model/PetMood;

.field public static final Companion:Lcom/facebook/messaging/gadget/data/model/PetMood$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "IDLE"

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/gadget/data/model/PetMood;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/messaging/gadget/data/model/PetMood;->A06:Lcom/facebook/messaging/gadget/data/model/PetMood;

    const-string v1, "HUNGRY"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-direct {v3, v1, v0}, Lcom/facebook/messaging/gadget/data/model/PetMood;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/messaging/gadget/data/model/PetMood;->A05:Lcom/facebook/messaging/gadget/data/model/PetMood;

    const-string v1, "EATING"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-direct {v4, v1, v0}, Lcom/facebook/messaging/gadget/data/model/PetMood;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/messaging/gadget/data/model/PetMood;->A04:Lcom/facebook/messaging/gadget/data/model/PetMood;

    const-string v1, "SLEEPING"

    const/4 v0, 0x3

    new-instance v5, Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-direct {v5, v1, v0}, Lcom/facebook/messaging/gadget/data/model/PetMood;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/messaging/gadget/data/model/PetMood;->A08:Lcom/facebook/messaging/gadget/data/model/PetMood;

    const-string v1, "BORED"

    const/4 v0, 0x4

    new-instance v6, Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-direct {v6, v1, v0}, Lcom/facebook/messaging/gadget/data/model/PetMood;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/messaging/gadget/data/model/PetMood;->A03:Lcom/facebook/messaging/gadget/data/model/PetMood;

    const-string v1, "PLAYING"

    const/4 v0, 0x5

    new-instance v7, Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-direct {v7, v1, v0}, Lcom/facebook/messaging/gadget/data/model/PetMood;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/messaging/gadget/data/model/PetMood;->A07:Lcom/facebook/messaging/gadget/data/model/PetMood;

    const-string v1, "SLEEPY"

    const/4 v0, 0x6

    new-instance v8, Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-direct {v8, v1, v0}, Lcom/facebook/messaging/gadget/data/model/PetMood;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/facebook/messaging/gadget/data/model/PetMood;->A09:Lcom/facebook/messaging/gadget/data/model/PetMood;

    filled-new-array/range {v2 .. v8}, [Lcom/facebook/messaging/gadget/data/model/PetMood;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A02:[Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/facebook/messaging/gadget/data/model/PetMood$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/gadget/data/model/PetMood;->Companion:Lcom/facebook/messaging/gadget/data/model/PetMood$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/messaging/gadget/data/model/PetMood;
    .locals 1

    const-class v0, Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/gadget/data/model/PetMood;

    return-object v0
.end method

.method public static values()[Lcom/facebook/messaging/gadget/data/model/PetMood;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A02:[Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/messaging/gadget/data/model/PetMood;

    return-object v0
.end method
