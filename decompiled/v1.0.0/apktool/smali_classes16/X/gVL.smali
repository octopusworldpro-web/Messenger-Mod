.class public final enum LX/gVL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gVL;

.field public static final enum A02:LX/gVL;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/gVL;

    invoke-direct {v2, v1, v0}, LX/gVL;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/gVL;->A02:LX/gVL;

    const-string v1, "BASIC"

    const/4 v0, 0x1

    new-instance v3, LX/gVL;

    invoke-direct {v3, v1, v0}, LX/gVL;-><init>(Ljava/lang/String;I)V

    const-string v1, "COMMUNITY"

    const/4 v0, 0x2

    new-instance v4, LX/gVL;

    invoke-direct {v4, v1, v0}, LX/gVL;-><init>(Ljava/lang/String;I)V

    const-string v1, "EXPANDABLE"

    const/4 v0, 0x3

    new-instance v5, LX/gVL;

    invoke-direct {v5, v1, v0}, LX/gVL;-><init>(Ljava/lang/String;I)V

    const-string v1, "FRIEND_LIST"

    const/4 v0, 0x4

    new-instance v6, LX/gVL;

    invoke-direct {v6, v1, v0}, LX/gVL;-><init>(Ljava/lang/String;I)V

    const-string v1, "MOST_RECENT"

    const/4 v0, 0x5

    new-instance v7, LX/gVL;

    invoke-direct {v7, v1, v0}, LX/gVL;-><init>(Ljava/lang/String;I)V

    const-string v1, "QUERY_SNAPSHOT"

    const/4 v0, 0x6

    new-instance v8, LX/gVL;

    invoke-direct {v8, v1, v0}, LX/gVL;-><init>(Ljava/lang/String;I)V

    const-string v1, "SELECTED"

    const/4 v0, 0x7

    new-instance v9, LX/gVL;

    invoke-direct {v9, v1, v0}, LX/gVL;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v9}, [LX/gVL;

    move-result-object v0

    sput-object v0, LX/gVL;->A01:[LX/gVL;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gVL;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gVL;
    .locals 1

    const-class v0, LX/gVL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gVL;

    return-object v0
.end method

.method public static values()[LX/gVL;
    .locals 1

    sget-object v0, LX/gVL;->A01:[LX/gVL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gVL;

    return-object v0
.end method
