.class public final enum Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType$Companion;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

.field public static final enum A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

.field public static final enum A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

.field public static final enum A05:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

.field public static final enum A06:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;


# instance fields
.field public final sdkType:LX/Gvh;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/Gvh;->A02:LX/Gvh;

    const-string v0, "AND"

    new-instance v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    invoke-direct {v6, v1, v0, v2}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;-><init>(LX/Gvh;Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    const/4 v2, 0x1

    sget-object v1, LX/Gvh;->A04:LX/Gvh;

    const-string v0, "OR"

    new-instance v5, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    invoke-direct {v5, v1, v0, v2}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;-><init>(LX/Gvh;Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->A05:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    const/4 v2, 0x2

    sget-object v1, LX/Gvh;->A03:LX/Gvh;

    const-string v0, "NOR"

    new-instance v4, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    invoke-direct {v4, v1, v0, v2}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;-><init>(LX/Gvh;Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->A04:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    const/4 v3, 0x3

    sget-object v2, LX/Gvh;->A05:LX/Gvh;

    const-string v1, "UNKNOWN"

    new-instance v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;-><init>(LX/Gvh;Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->A06:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    filled-new-array {v6, v5, v4, v0}, [Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    move-result-object v0

    sput-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->A02:[Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType$Companion;

    return-void
.end method

.method public constructor <init>(LX/Gvh;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->sdkType:LX/Gvh;

    return-void
.end method

.method public static final fromString(Ljava/lang/String;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType$Companion;

    invoke-virtual {v0, p0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType$Companion;->fromString(Ljava/lang/String;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;
    .locals 1

    const-class v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;
    .locals 1

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;->A02:[Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$FBBooleanType;

    return-object v0
.end method
