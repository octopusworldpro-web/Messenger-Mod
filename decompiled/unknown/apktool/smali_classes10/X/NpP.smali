.class public final enum LX/NpP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NpP;

.field public static final enum A02:LX/NpP;

.field public static final enum A03:LX/NpP;

.field public static final enum A04:LX/NpP;

.field public static final enum A05:LX/NpP;

.field public static final enum A06:LX/NpP;

.field public static final enum A07:LX/NpP;

.field public static final enum A08:LX/NpP;


# instance fields
.field public final apiType:LX/NpS;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    sget-object v1, LX/NpS;->A05:LX/NpS;

    const-string v0, "LEAN_OPTIONS"

    new-instance v3, LX/NpP;

    invoke-direct {v3, v1, v0, v2}, LX/NpP;-><init>(LX/NpS;Ljava/lang/String;I)V

    sput-object v3, LX/NpP;->A03:LX/NpP;

    const/4 v2, 0x1

    sget-object v1, LX/NpS;->A06:LX/NpS;

    const-string v0, "DIAL_OPTIONS"

    new-instance v4, LX/NpP;

    invoke-direct {v4, v1, v0, v2}, LX/NpP;-><init>(LX/NpS;Ljava/lang/String;I)V

    sput-object v4, LX/NpP;->A02:LX/NpP;

    const/4 v2, 0x2

    sget-object v1, LX/NpS;->A08:LX/NpS;

    const-string v0, "PRELOADED_OPTIONS"

    new-instance v5, LX/NpP;

    invoke-direct {v5, v1, v0, v2}, LX/NpP;-><init>(LX/NpS;Ljava/lang/String;I)V

    sput-object v5, LX/NpP;->A07:LX/NpP;

    const-string v1, "SAVED_OPTIONS"

    const/4 v0, 0x3

    const/4 v2, 0x0

    new-instance v6, LX/NpP;

    invoke-direct {v6, v2, v1, v0}, LX/NpP;-><init>(LX/NpS;Ljava/lang/String;I)V

    sput-object v6, LX/NpP;->A08:LX/NpP;

    const-string v1, "OPTIONS_PAGE"

    const/4 v0, 0x4

    new-instance v7, LX/NpP;

    invoke-direct {v7, v2, v1, v0}, LX/NpP;-><init>(LX/NpS;Ljava/lang/String;I)V

    sput-object v7, LX/NpP;->A06:LX/NpP;

    const-string v1, "MEMBERS"

    const/4 v0, 0x5

    new-instance v8, LX/NpP;

    invoke-direct {v8, v2, v1, v0}, LX/NpP;-><init>(LX/NpS;Ljava/lang/String;I)V

    sput-object v8, LX/NpP;->A04:LX/NpP;

    const-string v1, "MEMBER_IDS"

    const/4 v0, 0x6

    new-instance v9, LX/NpP;

    invoke-direct {v9, v2, v1, v0}, LX/NpP;-><init>(LX/NpS;Ljava/lang/String;I)V

    sput-object v9, LX/NpP;->A05:LX/NpP;

    filled-new-array/range {v3 .. v9}, [LX/NpP;

    move-result-object v0

    sput-object v0, LX/NpP;->A01:[LX/NpP;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NpP;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/NpS;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/NpP;->apiType:LX/NpS;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NpP;
    .locals 1

    const-class v0, LX/NpP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NpP;

    return-object v0
.end method

.method public static values()[LX/NpP;
    .locals 1

    sget-object v0, LX/NpP;->A01:[LX/NpP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NpP;

    return-object v0
.end method
