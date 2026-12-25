.class public final enum Lcom/meta/hatch/shopping/model/ShoppingProductType;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/hatch/shopping/model/ShoppingProductType;

.field public static final enum A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

.field public static final enum A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

.field public static final enum A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

.field public static final enum A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

.field public static final Companion:Lcom/meta/hatch/shopping/model/ShoppingProductType$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "CATALOG"

    const/4 v0, 0x0

    new-instance v5, Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-direct {v5, v1, v0}, Lcom/meta/hatch/shopping/model/ShoppingProductType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    const-string v1, "MARKETPLACE"

    const/4 v0, 0x1

    new-instance v4, Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-direct {v4, v1, v0}, Lcom/meta/hatch/shopping/model/ShoppingProductType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    const-string v1, "BROWSER"

    const/4 v0, 0x2

    new-instance v3, Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-direct {v3, v1, v0}, Lcom/meta/hatch/shopping/model/ShoppingProductType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x3

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-direct {v0, v2, v1}, Lcom/meta/hatch/shopping/model/ShoppingProductType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    filled-new-array {v5, v4, v3, v0}, [Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A02:[Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingProductType$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->Companion:Lcom/meta/hatch/shopping/model/ShoppingProductType$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingProductType;
    .locals 1

    const-class v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;

    return-object v0
.end method

.method public static values()[Lcom/meta/hatch/shopping/model/ShoppingProductType;
    .locals 1

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A02:[Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/hatch/shopping/model/ShoppingProductType;

    return-object v0
.end method
