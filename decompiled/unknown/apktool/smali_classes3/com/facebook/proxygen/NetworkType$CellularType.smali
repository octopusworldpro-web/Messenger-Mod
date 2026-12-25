.class public final enum Lcom/facebook/proxygen/NetworkType$CellularType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/proxygen/NetworkType$CellularType;

.field public static final enum G2:Lcom/facebook/proxygen/NetworkType$CellularType;

.field public static final enum G3:Lcom/facebook/proxygen/NetworkType$CellularType;

.field public static final enum G4:Lcom/facebook/proxygen/NetworkType$CellularType;

.field public static final enum NOT_CELLULAR:Lcom/facebook/proxygen/NetworkType$CellularType;

.field public static final enum UNKNOWN:Lcom/facebook/proxygen/NetworkType$CellularType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "NOT_CELLULAR"

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/proxygen/NetworkType$CellularType;

    invoke-direct {v6, v1, v0, v0}, Lcom/facebook/proxygen/NetworkType$CellularType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/proxygen/NetworkType$CellularType;->NOT_CELLULAR:Lcom/facebook/proxygen/NetworkType$CellularType;

    const-string v1, "G2"

    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/proxygen/NetworkType$CellularType;

    invoke-direct {v5, v1, v0, v0}, Lcom/facebook/proxygen/NetworkType$CellularType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/facebook/proxygen/NetworkType$CellularType;->G2:Lcom/facebook/proxygen/NetworkType$CellularType;

    const-string v1, "G3"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/proxygen/NetworkType$CellularType;

    invoke-direct {v4, v1, v0, v0}, Lcom/facebook/proxygen/NetworkType$CellularType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/facebook/proxygen/NetworkType$CellularType;->G3:Lcom/facebook/proxygen/NetworkType$CellularType;

    const-string v1, "G4"

    const/4 v0, 0x3

    new-instance v3, Lcom/facebook/proxygen/NetworkType$CellularType;

    invoke-direct {v3, v1, v0, v0}, Lcom/facebook/proxygen/NetworkType$CellularType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/proxygen/NetworkType$CellularType;->G4:Lcom/facebook/proxygen/NetworkType$CellularType;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x4

    new-instance v0, Lcom/facebook/proxygen/NetworkType$CellularType;

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/proxygen/NetworkType$CellularType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/proxygen/NetworkType$CellularType;->UNKNOWN:Lcom/facebook/proxygen/NetworkType$CellularType;

    filled-new-array {v6, v5, v4, v3, v0}, [Lcom/facebook/proxygen/NetworkType$CellularType;

    move-result-object v0

    sput-object v0, Lcom/facebook/proxygen/NetworkType$CellularType;->$VALUES:[Lcom/facebook/proxygen/NetworkType$CellularType;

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

    iput p3, p0, Lcom/facebook/proxygen/NetworkType$CellularType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/proxygen/NetworkType$CellularType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/proxygen/NetworkType$CellularType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/proxygen/NetworkType$CellularType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/proxygen/NetworkType$CellularType;
    .locals 1

    sget-object v0, Lcom/facebook/proxygen/NetworkType$CellularType;->$VALUES:[Lcom/facebook/proxygen/NetworkType$CellularType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/proxygen/NetworkType$CellularType;

    return-object v0
.end method
