.class public final enum Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;

.field public static final enum A03:Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;

.field public static final Companion:Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout$Companion;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;

    invoke-direct {v0}, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;->A03:Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;

    filled-new-array {v0}, [Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;->A02:[Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;->Companion:Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x6e

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, "COLLAGE"

    const/4 v1, 0x0

    const-string v0, "collage"

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;
    .locals 1

    const-class v0, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;

    return-object v0
.end method

.method public static values()[Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;
    .locals 1

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;->A02:[Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;

    return-object v0
.end method
