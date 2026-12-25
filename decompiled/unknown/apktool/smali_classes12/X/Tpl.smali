.class public final enum LX/Tpl;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tpl;

.field public static final enum A02:LX/Tpl;

.field public static final enum A03:LX/Tpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "EMPTY_DESCRIPTION"

    const/4 v0, 0x0

    new-instance v2, LX/Tpl;

    invoke-direct {v2, v1, v0}, LX/Tpl;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Tpl;->A02:LX/Tpl;

    const-string v1, "DESCRIPTION_TOO_SHORT"

    const/4 v0, 0x1

    new-instance v3, LX/Tpl;

    invoke-direct {v3, v1, v0}, LX/Tpl;-><init>(Ljava/lang/String;I)V

    const-string v1, "MISSING_CATEGORY"

    const/4 v0, 0x2

    new-instance v4, LX/Tpl;

    invoke-direct {v4, v1, v0}, LX/Tpl;-><init>(Ljava/lang/String;I)V

    const-string v1, "SANITIZER_SUPPRESSED"

    const/4 v0, 0x3

    new-instance v5, LX/Tpl;

    invoke-direct {v5, v1, v0}, LX/Tpl;-><init>(Ljava/lang/String;I)V

    const-string v1, "INVALID_REPORT_STATE"

    const/4 v0, 0x4

    new-instance v6, LX/Tpl;

    invoke-direct {v6, v1, v0}, LX/Tpl;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Tpl;->A03:LX/Tpl;

    const-string v1, "VALIDATION_UNKNOWN"

    const/4 v0, 0x5

    new-instance v7, LX/Tpl;

    invoke-direct {v7, v1, v0}, LX/Tpl;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v7}, [LX/Tpl;

    move-result-object v0

    sput-object v0, LX/Tpl;->A01:[LX/Tpl;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tpl;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tpl;
    .locals 1

    const-class v0, LX/Tpl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tpl;

    return-object v0
.end method

.method public static values()[LX/Tpl;
    .locals 1

    sget-object v0, LX/Tpl;->A01:[LX/Tpl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tpl;

    return-object v0
.end method
