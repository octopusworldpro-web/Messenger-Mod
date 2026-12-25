.class public final enum Lcom/facebook/privacy/e2ee/SizeUnit;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/privacy/e2ee/SizeUnit;

.field public static final Companion:Lcom/facebook/privacy/e2ee/SizeUnit$Companion;

.field public static final enum KILOBYTE:Lcom/facebook/privacy/e2ee/SizeUnit;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "KILOBYTE"

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/privacy/e2ee/SizeUnit;

    invoke-direct {v0, v2, v1}, Lcom/facebook/privacy/e2ee/SizeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/privacy/e2ee/SizeUnit;->KILOBYTE:Lcom/facebook/privacy/e2ee/SizeUnit;

    filled-new-array {v0}, [Lcom/facebook/privacy/e2ee/SizeUnit;

    move-result-object v0

    sput-object v0, Lcom/facebook/privacy/e2ee/SizeUnit;->$VALUES:[Lcom/facebook/privacy/e2ee/SizeUnit;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/privacy/e2ee/SizeUnit;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/facebook/privacy/e2ee/SizeUnit$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/privacy/e2ee/SizeUnit;->Companion:Lcom/facebook/privacy/e2ee/SizeUnit$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/facebook/privacy/e2ee/SizeUnit;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/privacy/e2ee/SizeUnit;
    .locals 1

    const-class v0, Lcom/facebook/privacy/e2ee/SizeUnit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/privacy/e2ee/SizeUnit;

    return-object v0
.end method

.method public static values()[Lcom/facebook/privacy/e2ee/SizeUnit;
    .locals 1

    sget-object v0, Lcom/facebook/privacy/e2ee/SizeUnit;->$VALUES:[Lcom/facebook/privacy/e2ee/SizeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/privacy/e2ee/SizeUnit;

    return-object v0
.end method


# virtual methods
.method public final toBytes(I)I
    .locals 2

    sget-object v1, Lcom/facebook/privacy/e2ee/SizeUnit;->Companion:Lcom/facebook/privacy/e2ee/SizeUnit$Companion;

    const/16 v0, 0x400

    invoke-static {v1, p1, v0}, Lcom/facebook/privacy/e2ee/SizeUnit$Companion;->access$checkedMultiply(Lcom/facebook/privacy/e2ee/SizeUnit$Companion;II)I

    move-result v0

    return v0
.end method
