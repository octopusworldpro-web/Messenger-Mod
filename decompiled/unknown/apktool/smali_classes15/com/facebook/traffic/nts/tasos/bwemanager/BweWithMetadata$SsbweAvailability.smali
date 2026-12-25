.class public final enum Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

.field public static final enum AVAILABLE:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

.field public static final Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability$Companion;

.field public static final enum DISABLED:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

.field public static final enum LOW_SAMPLES:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

.field public static final enum NO_ESTIMATE:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

.field public static final enum RESTORED_TOO_OLD:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

.field public static final enum STALE:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

.field public static final enum UNTRUSTED:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;


# instance fields
.field public final rawValue:I

.field public final token:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v2, "AVAILABLE"

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    invoke-direct {v3, v2, v1, v1, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->AVAILABLE:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    const/4 v2, 0x1

    const-string v1, "disabled"

    const-string v0, "DISABLED"

    new-instance v4, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    invoke-direct {v4, v0, v2, v2, v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->DISABLED:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    const/4 v2, 0x2

    const-string/jumbo v1, "noestimate"

    const-string v0, "NO_ESTIMATE"

    new-instance v5, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    invoke-direct {v5, v0, v2, v2, v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->NO_ESTIMATE:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    const/4 v2, 0x3

    const-string/jumbo v1, "stale"

    const-string v0, "STALE"

    new-instance v6, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    invoke-direct {v6, v0, v2, v2, v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->STALE:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    const/4 v2, 0x4

    const-string/jumbo v1, "untrusted"

    const-string v0, "UNTRUSTED"

    new-instance v7, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    invoke-direct {v7, v0, v2, v2, v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->UNTRUSTED:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    const/4 v2, 0x5

    const-string v1, "cacheold"

    const-string v0, "RESTORED_TOO_OLD"

    new-instance v8, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    invoke-direct {v8, v0, v2, v2, v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->RESTORED_TOO_OLD:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    const/4 v2, 0x6

    const-string v1, "lowsamples"

    const-string v0, "LOW_SAMPLES"

    new-instance v9, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    invoke-direct {v9, v0, v2, v2, v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->LOW_SAMPLES:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    filled-new-array/range {v3 .. v9}, [Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    move-result-object v0

    sput-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->$VALUES:[Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->rawValue:I

    iput-object p4, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->token:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;
    .locals 1

    const-class v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    return-object v0
.end method

.method public static values()[Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->$VALUES:[Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()I
    .locals 1

    iget v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->rawValue:I

    return v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$SsbweAvailability;->token:Ljava/lang/String;

    return-object v0
.end method
