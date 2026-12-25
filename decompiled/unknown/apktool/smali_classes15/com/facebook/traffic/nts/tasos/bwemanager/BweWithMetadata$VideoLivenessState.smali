.class public final enum Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

.field public static final Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState$Companion;

.field public static final enum STALE:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

.field public static final enum TRUSTED:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

.field public static final enum UNTRUSTED:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;


# instance fields
.field public final rawValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "TRUSTED"

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    invoke-direct {v4, v1, v0, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->TRUSTED:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    const-string v1, "UNTRUSTED"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    invoke-direct {v3, v1, v0, v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->UNTRUSTED:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    const-string v2, "STALE"

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->STALE:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    filled-new-array {v4, v3, v0}, [Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    move-result-object v0

    sput-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->$VALUES:[Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->Companion:Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->rawValue:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;
    .locals 1

    const-class v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    return-object v0
.end method

.method public static values()[Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->$VALUES:[Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()I
    .locals 1

    iget v0, p0, Lcom/facebook/traffic/nts/tasos/bwemanager/BweWithMetadata$VideoLivenessState;->rawValue:I

    return v0
.end method
