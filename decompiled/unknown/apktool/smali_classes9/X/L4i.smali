.class public final enum LX/L4i;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use FDSActionChipExpressiveIconAssetAddOn, which takes any FDSExpressiveIconAsset.Name."
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "FDSActionChipExpressiveIconAssetAddOn(name = ...)"
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4i;

.field public static final enum A02:LX/L4i;


# instance fields
.field public final expressiveIconName:LX/Mc7;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v2, LX/L7z;->A02:LX/L7z;

    const-string v1, "GEN_AI_UPDATED_ASSET"

    const/4 v0, 0x0

    new-instance v6, LX/L4i;

    invoke-direct {v6, v2, v1, v0}, LX/L4i;-><init>(LX/Mc7;Ljava/lang/String;I)V

    sget-object v2, LX/L7z;->A03:LX/L7z;

    const-string v1, "GEN_AI_ORBIT_ASSET"

    const/4 v0, 0x1

    new-instance v5, LX/L4i;

    invoke-direct {v5, v2, v1, v0}, LX/L4i;-><init>(LX/Mc7;Ljava/lang/String;I)V

    sget-object v2, LX/gdH;->A03:LX/gdH;

    const-string v1, "CLOSE_FRIENDS"

    const/4 v0, 0x2

    new-instance v4, LX/L4i;

    invoke-direct {v4, v2, v1, v0}, LX/L4i;-><init>(LX/Mc7;Ljava/lang/String;I)V

    sput-object v4, LX/L4i;->A02:LX/L4i;

    sget-object v3, LX/gdH;->A02:LX/gdH;

    const-string v2, "APP_MUSE_SYMBOL"

    const/4 v1, 0x3

    new-instance v0, LX/L4i;

    invoke-direct {v0, v3, v2, v1}, LX/L4i;-><init>(LX/Mc7;Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v0}, [LX/L4i;

    move-result-object v0

    sput-object v0, LX/L4i;->A01:[LX/L4i;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4i;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Mc7;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L4i;->expressiveIconName:LX/Mc7;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4i;
    .locals 1

    const-class v0, LX/L4i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4i;

    return-object v0
.end method

.method public static values()[LX/L4i;
    .locals 1

    sget-object v0, LX/L4i;->A01:[LX/L4i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4i;

    return-object v0
.end method
