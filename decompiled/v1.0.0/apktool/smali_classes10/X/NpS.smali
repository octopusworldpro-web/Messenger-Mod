.class public final enum LX/NpS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NpS;

.field public static final enum A02:LX/NpS;

.field public static final enum A03:LX/NpS;

.field public static final enum A04:LX/NpS;

.field public static final enum A05:LX/NpS;

.field public static final enum A06:LX/NpS;

.field public static final enum A07:LX/NpS;

.field public static final enum A08:LX/NpS;

.field public static final enum A09:LX/NpS;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "fetch_audience_list"

    const-string v0, "FETCH_AUDIENCE_LIST"

    new-instance v3, LX/NpS;

    invoke-direct {v3, v0, v2, v1}, LX/NpS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/NpS;->A03:LX/NpS;

    const/4 v2, 0x1

    const-string v1, "fetch_audience_list_server"

    const-string v0, "FETCH_AUDIENCE_LIST_SERVER"

    new-instance v4, LX/NpS;

    invoke-direct {v4, v0, v2, v1}, LX/NpS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/NpS;->A05:LX/NpS;

    const/4 v2, 0x2

    const-string v1, "fetch_audience_list_fresh"

    const-string v0, "FETCH_AUDIENCE_LIST_FRESH"

    new-instance v5, LX/NpS;

    invoke-direct {v5, v0, v2, v1}, LX/NpS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/NpS;->A04:LX/NpS;

    const/4 v2, 0x3

    const-string v1, "fetch_audience_options"

    const-string v0, "FETCH_AUDIENCE_OPTIONS"

    new-instance v6, LX/NpS;

    invoke-direct {v6, v0, v2, v1}, LX/NpS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/NpS;->A06:LX/NpS;

    const/4 v2, 0x4

    const-string v1, "preload_audience_options"

    const-string v0, "PRELOAD_AUDIENCE_OPTIONS"

    new-instance v7, LX/NpS;

    invoke-direct {v7, v0, v2, v1}, LX/NpS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/NpS;->A08:LX/NpS;

    const/4 v2, 0x5

    const-string v1, "update_audience_list"

    const-string v0, "UPDATE_AUDIENCE_LIST"

    new-instance v8, LX/NpS;

    invoke-direct {v8, v0, v2, v1}, LX/NpS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/NpS;->A09:LX/NpS;

    const/4 v2, 0x6

    const-string v1, "delete_audience_list"

    const-string v0, "DELETE_AUDIENCE_LIST"

    new-instance v9, LX/NpS;

    invoke-direct {v9, v0, v2, v1}, LX/NpS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/NpS;->A02:LX/NpS;

    const/4 v2, 0x7

    const-string v1, "get_audience_list"

    const-string v0, "GET_AUDIENCE_LIST"

    new-instance v10, LX/NpS;

    invoke-direct {v10, v0, v2, v1}, LX/NpS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/NpS;->A07:LX/NpS;

    filled-new-array/range {v3 .. v10}, [LX/NpS;

    move-result-object v0

    sput-object v0, LX/NpS;->A01:[LX/NpS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NpS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/NpS;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NpS;
    .locals 1

    const-class v0, LX/NpS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NpS;

    return-object v0
.end method

.method public static values()[LX/NpS;
    .locals 1

    sget-object v0, LX/NpS;->A01:[LX/NpS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NpS;

    return-object v0
.end method
