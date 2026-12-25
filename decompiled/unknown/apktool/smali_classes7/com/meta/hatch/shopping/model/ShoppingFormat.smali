.class public final enum Lcom/meta/hatch/shopping/model/ShoppingFormat;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/hatch/shopping/model/ShoppingFormat;

.field public static final enum A03:Lcom/meta/hatch/shopping/model/ShoppingFormat;

.field public static final enum A04:Lcom/meta/hatch/shopping/model/ShoppingFormat;

.field public static final enum A05:Lcom/meta/hatch/shopping/model/ShoppingFormat;

.field public static final enum A06:Lcom/meta/hatch/shopping/model/ShoppingFormat;

.field public static final enum A07:Lcom/meta/hatch/shopping/model/ShoppingFormat;

.field public static final enum A08:Lcom/meta/hatch/shopping/model/ShoppingFormat;

.field public static final enum A09:Lcom/meta/hatch/shopping/model/ShoppingFormat;

.field public static final enum A0A:Lcom/meta/hatch/shopping/model/ShoppingFormat;

.field public static final enum A0B:Lcom/meta/hatch/shopping/model/ShoppingFormat;

.field public static final Companion:Lcom/meta/hatch/shopping/model/ShoppingFormat$Companion;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "chip"

    const-string v0, "CHIP"

    new-instance v3, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-direct {v3, v0, v2, v1}, Lcom/meta/hatch/shopping/model/ShoppingFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A04:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const/4 v2, 0x1

    const-string v1, "grid"

    const-string v0, "GRID"

    new-instance v4, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-direct {v4, v0, v2, v1}, Lcom/meta/hatch/shopping/model/ShoppingFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A06:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const/4 v2, 0x2

    const-string v1, "list"

    const-string v0, "LIST"

    new-instance v5, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-direct {v5, v0, v2, v1}, Lcom/meta/hatch/shopping/model/ShoppingFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A08:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const/4 v2, 0x3

    const-string v1, "related_rail"

    const-string v0, "RELATED_RAIL"

    new-instance v6, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-direct {v6, v0, v2, v1}, Lcom/meta/hatch/shopping/model/ShoppingFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A09:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const/4 v2, 0x4

    const-string v1, "seller_rail"

    const-string v0, "SELLER_RAIL"

    new-instance v7, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-direct {v7, v0, v2, v1}, Lcom/meta/hatch/shopping/model/ShoppingFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A0A:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const/4 v2, 0x5

    const-string v1, "lightbox"

    const-string v0, "LIGHTBOX"

    new-instance v8, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-direct {v8, v0, v2, v1}, Lcom/meta/hatch/shopping/model/ShoppingFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A07:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const/4 v2, 0x6

    const-string v1, "collection"

    const-string v0, "COLLECTION"

    new-instance v9, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-direct {v9, v0, v2, v1}, Lcom/meta/hatch/shopping/model/ShoppingFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A05:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const/4 v2, 0x7

    const-string v1, "cart"

    const-string v0, "CART"

    new-instance v10, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-direct {v10, v0, v2, v1}, Lcom/meta/hatch/shopping/model/ShoppingFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A03:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const/16 v2, 0x8

    const-string v1, "space"

    const-string v0, "SPACE"

    new-instance v11, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-direct {v11, v0, v2, v1}, Lcom/meta/hatch/shopping/model/ShoppingFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A0B:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    filled-new-array/range {v3 .. v11}, [Lcom/meta/hatch/shopping/model/ShoppingFormat;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A02:[Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingFormat$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->Companion:Lcom/meta/hatch/shopping/model/ShoppingFormat$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x6f

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingFormat;
    .locals 1

    const-class v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    return-object v0
.end method

.method public static values()[Lcom/meta/hatch/shopping/model/ShoppingFormat;
    .locals 1

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A02:[Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/hatch/shopping/model/ShoppingFormat;

    return-object v0
.end method
