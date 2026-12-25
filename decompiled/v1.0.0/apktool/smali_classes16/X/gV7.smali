.class public final enum LX/gV7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gV7;

.field public static final enum A02:LX/gV7;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "PREDICTION"

    const/4 v0, 0x0

    new-instance v2, LX/gV7;

    invoke-direct {v2, v1, v0}, LX/gV7;-><init>(Ljava/lang/String;I)V

    const-string v1, "PREDICTION_AUTOTAG"

    const/4 v0, 0x1

    new-instance v3, LX/gV7;

    invoke-direct {v3, v1, v0}, LX/gV7;-><init>(Ljava/lang/String;I)V

    const-string v1, "DEFAULT_SUGGESTION"

    const/4 v0, 0x2

    new-instance v4, LX/gV7;

    invoke-direct {v4, v1, v0}, LX/gV7;-><init>(Ljava/lang/String;I)V

    const-string v1, "SEARCH"

    const/4 v0, 0x3

    new-instance v5, LX/gV7;

    invoke-direct {v5, v1, v0}, LX/gV7;-><init>(Ljava/lang/String;I)V

    const-string v1, "DRAFT"

    const/4 v0, 0x4

    new-instance v6, LX/gV7;

    invoke-direct {v6, v1, v0}, LX/gV7;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/gV7;->A02:LX/gV7;

    const-string v1, "MINI_FEED"

    const/4 v0, 0x5

    new-instance v7, LX/gV7;

    invoke-direct {v7, v1, v0}, LX/gV7;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v7}, [LX/gV7;

    move-result-object v0

    sput-object v0, LX/gV7;->A01:[LX/gV7;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gV7;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gV7;
    .locals 1

    const-class v0, LX/gV7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gV7;

    return-object v0
.end method

.method public static values()[LX/gV7;
    .locals 1

    sget-object v0, LX/gV7;->A01:[LX/gV7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gV7;

    return-object v0
.end method
