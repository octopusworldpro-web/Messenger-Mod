.class public final enum LX/8e8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/8e8;

.field public static final enum A02:LX/8e8;

.field public static final enum A03:LX/8e8;

.field public static final enum A04:LX/8e8;

.field public static final enum A05:LX/8e8;


# instance fields
.field public final fieldName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v1, "tray_packs"

    const-string v0, "DOWNLOADED_PACKS"

    new-instance v6, LX/8e8;

    invoke-direct {v6, v0, v2, v1}, LX/8e8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/8e8;->A03:LX/8e8;

    const/4 v2, 0x1

    const-string v1, "owned_packs"

    const-string v0, "OWNED_PACKS"

    new-instance v5, LX/8e8;

    invoke-direct {v5, v0, v2, v1}, LX/8e8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/8e8;->A04:LX/8e8;

    const-string v1, "STORE_PACKS"

    const/4 v0, 0x2

    const-string v4, "available_packs"

    new-instance v3, LX/8e8;

    invoke-direct {v3, v1, v0, v4}, LX/8e8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/8e8;->A05:LX/8e8;

    const-string v2, "AUTODOWNLOADED_PACKS"

    const/4 v1, 0x3

    new-instance v0, LX/8e8;

    invoke-direct {v0, v2, v1, v4}, LX/8e8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/8e8;->A02:LX/8e8;

    filled-new-array {v6, v5, v3, v0}, [LX/8e8;

    move-result-object v1

    sput-object v1, LX/8e8;->A01:[LX/8e8;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/8e8;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/8e8;->fieldName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/8e8;
    .locals 1

    const-class v0, LX/8e8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8e8;

    return-object v0
.end method

.method public static values()[LX/8e8;
    .locals 1

    sget-object v0, LX/8e8;->A01:[LX/8e8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8e8;

    return-object v0
.end method
