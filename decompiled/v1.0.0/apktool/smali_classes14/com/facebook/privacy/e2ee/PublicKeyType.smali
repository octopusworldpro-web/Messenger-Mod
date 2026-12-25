.class public final enum Lcom/facebook/privacy/e2ee/PublicKeyType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/privacy/e2ee/PublicKeyType;

.field public static final Companion:Lcom/facebook/privacy/e2ee/PublicKeyType$Companion;

.field public static final enum FOR_BACKUP:Lcom/facebook/privacy/e2ee/PublicKeyType;

.field public static final enum FROM_PASSWORD:Lcom/facebook/privacy/e2ee/PublicKeyType;

.field public static final enum FROM_RANDOM:Lcom/facebook/privacy/e2ee/PublicKeyType;

.field public static final enum INVALID:Lcom/facebook/privacy/e2ee/PublicKeyType;

.field public static final PUBLIC_KEY_TYPE_LENGTH:I = 0x4


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "FROM_RANDOM"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v6, Lcom/facebook/privacy/e2ee/PublicKeyType;

    invoke-direct {v6, v1, v0, v2}, Lcom/facebook/privacy/e2ee/PublicKeyType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/privacy/e2ee/PublicKeyType;->FROM_RANDOM:Lcom/facebook/privacy/e2ee/PublicKeyType;

    const-string v0, "FROM_PASSWORD"

    const/4 v1, 0x2

    new-instance v5, Lcom/facebook/privacy/e2ee/PublicKeyType;

    invoke-direct {v5, v0, v2, v1}, Lcom/facebook/privacy/e2ee/PublicKeyType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/facebook/privacy/e2ee/PublicKeyType;->FROM_PASSWORD:Lcom/facebook/privacy/e2ee/PublicKeyType;

    const-string v0, "FOR_BACKUP"

    const/4 v4, 0x3

    new-instance v3, Lcom/facebook/privacy/e2ee/PublicKeyType;

    invoke-direct {v3, v0, v1, v4}, Lcom/facebook/privacy/e2ee/PublicKeyType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/privacy/e2ee/PublicKeyType;->FOR_BACKUP:Lcom/facebook/privacy/e2ee/PublicKeyType;

    const-string v2, "INVALID"

    const/4 v1, 0x4

    new-instance v0, Lcom/facebook/privacy/e2ee/PublicKeyType;

    invoke-direct {v0, v2, v4, v1}, Lcom/facebook/privacy/e2ee/PublicKeyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/privacy/e2ee/PublicKeyType;->INVALID:Lcom/facebook/privacy/e2ee/PublicKeyType;

    filled-new-array {v6, v5, v3, v0}, [Lcom/facebook/privacy/e2ee/PublicKeyType;

    move-result-object v0

    sput-object v0, Lcom/facebook/privacy/e2ee/PublicKeyType;->$VALUES:[Lcom/facebook/privacy/e2ee/PublicKeyType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/privacy/e2ee/PublicKeyType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/facebook/privacy/e2ee/PublicKeyType$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/privacy/e2ee/PublicKeyType;->Companion:Lcom/facebook/privacy/e2ee/PublicKeyType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/privacy/e2ee/PublicKeyType;->value:I

    return-void
.end method

.method public static final fromInteger(I)Lcom/facebook/privacy/e2ee/PublicKeyType;
    .locals 1

    sget-object v0, Lcom/facebook/privacy/e2ee/PublicKeyType;->Companion:Lcom/facebook/privacy/e2ee/PublicKeyType$Companion;

    invoke-virtual {v0, p0}, Lcom/facebook/privacy/e2ee/PublicKeyType$Companion;->fromInteger(I)Lcom/facebook/privacy/e2ee/PublicKeyType;

    move-result-object v0

    return-object v0
.end method

.method public static final fromString(Ljava/lang/String;)Lcom/facebook/privacy/e2ee/PublicKeyType;
    .locals 1

    sget-object v0, Lcom/facebook/privacy/e2ee/PublicKeyType;->Companion:Lcom/facebook/privacy/e2ee/PublicKeyType$Companion;

    invoke-virtual {v0, p0}, Lcom/facebook/privacy/e2ee/PublicKeyType$Companion;->fromString(Ljava/lang/String;)Lcom/facebook/privacy/e2ee/PublicKeyType;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/facebook/privacy/e2ee/PublicKeyType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/privacy/e2ee/PublicKeyType;
    .locals 1

    const-class v0, Lcom/facebook/privacy/e2ee/PublicKeyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/privacy/e2ee/PublicKeyType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/privacy/e2ee/PublicKeyType;
    .locals 1

    sget-object v0, Lcom/facebook/privacy/e2ee/PublicKeyType;->$VALUES:[Lcom/facebook/privacy/e2ee/PublicKeyType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/privacy/e2ee/PublicKeyType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/facebook/privacy/e2ee/PublicKeyType;->value:I

    return v0
.end method
