.class public final enum LX/Cu1;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Cu1;

.field public static final enum A02:LX/Cu1;

.field public static final enum A03:LX/Cu1;


# instance fields
.field public final mcParamValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, ""

    const-string v0, "CONTROL"

    new-instance v6, LX/Cu1;

    invoke-direct {v6, v0, v2, v1}, LX/Cu1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Cu1;->A02:LX/Cu1;

    const/4 v2, 0x1

    const-string v1, "remove_all"

    const-string v0, "REMOVE_ALL"

    new-instance v5, LX/Cu1;

    invoke-direct {v5, v0, v2, v1}, LX/Cu1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "remove_if_empty"

    const-string v0, "REMOVE_IF_EMPTY"

    new-instance v4, LX/Cu1;

    invoke-direct {v4, v0, v2, v1}, LX/Cu1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Cu1;->A03:LX/Cu1;

    const/4 v3, 0x3

    const-string v2, "remove_for_oa"

    const-string v1, "REMOVE_FOR_OA"

    new-instance v0, LX/Cu1;

    invoke-direct {v0, v1, v3, v2}, LX/Cu1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v6, v5, v4, v0}, [LX/Cu1;

    move-result-object v0

    sput-object v0, LX/Cu1;->A01:[LX/Cu1;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Cu1;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Cu1;->mcParamValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cu1;
    .locals 1

    const-class v0, LX/Cu1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cu1;

    return-object v0
.end method

.method public static values()[LX/Cu1;
    .locals 1

    sget-object v0, LX/Cu1;->A01:[LX/Cu1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cu1;

    return-object v0
.end method
