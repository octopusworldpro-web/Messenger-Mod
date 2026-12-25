.class public final enum LX/NpY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NpY;


# instance fields
.field public final maxSuggestions:I

.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v3, "flat_list_3"

    const/4 v2, 0x3

    const-string v1, "FLAT_LIST_3"

    const/4 v0, 0x0

    new-instance v5, LX/NpY;

    invoke-direct {v5, v1, v0, v3, v2}, LX/NpY;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "flat_list_6"

    const/4 v3, 0x6

    const-string v2, "FLAT_LIST_6"

    const/4 v1, 0x1

    new-instance v0, LX/NpY;

    invoke-direct {v0, v2, v1, v4, v3}, LX/NpY;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    filled-new-array {v5, v0}, [LX/NpY;

    move-result-object v0

    sput-object v0, LX/NpY;->A01:[LX/NpY;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NpY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/NpY;->value:Ljava/lang/String;

    iput p4, p0, LX/NpY;->maxSuggestions:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NpY;
    .locals 1

    const-class v0, LX/NpY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NpY;

    return-object v0
.end method

.method public static values()[LX/NpY;
    .locals 1

    sget-object v0, LX/NpY;->A01:[LX/NpY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NpY;

    return-object v0
.end method
