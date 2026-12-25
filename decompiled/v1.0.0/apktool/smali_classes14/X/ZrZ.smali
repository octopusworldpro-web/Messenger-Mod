.class public final enum LX/ZrZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZrZ;

.field public static final enum A02:LX/ZrZ;

.field public static final enum A03:LX/ZrZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "SAVE_PROMPT"

    const/4 v0, 0x0

    new-instance v6, LX/ZrZ;

    invoke-direct {v6, v1, v0}, LX/ZrZ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/ZrZ;->A02:LX/ZrZ;

    const-string v1, "USAGE_PROMPT"

    const/4 v0, 0x1

    new-instance v5, LX/ZrZ;

    invoke-direct {v5, v1, v0}, LX/ZrZ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/ZrZ;->A03:LX/ZrZ;

    const-string v1, "SILENT_BINDING"

    const/4 v0, 0x2

    new-instance v4, LX/ZrZ;

    invoke-direct {v4, v1, v0}, LX/ZrZ;-><init>(Ljava/lang/String;I)V

    const-string v1, "ASSISTED_CHECKOUT"

    const/4 v0, 0x3

    new-instance v3, LX/ZrZ;

    invoke-direct {v3, v1, v0}, LX/ZrZ;-><init>(Ljava/lang/String;I)V

    const-string v2, "UNKNOWN"

    const/4 v1, 0x4

    new-instance v0, LX/ZrZ;

    invoke-direct {v0, v2, v1}, LX/ZrZ;-><init>(Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/ZrZ;

    move-result-object v0

    sput-object v0, LX/ZrZ;->A01:[LX/ZrZ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZrZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZrZ;
    .locals 1

    const-class v0, LX/ZrZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZrZ;

    return-object v0
.end method

.method public static values()[LX/ZrZ;
    .locals 1

    sget-object v0, LX/ZrZ;->A01:[LX/ZrZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZrZ;

    return-object v0
.end method
