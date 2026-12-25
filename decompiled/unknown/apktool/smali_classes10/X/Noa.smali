.class public final enum LX/Noa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Noa;

.field public static final enum A02:LX/Noa;

.field public static final enum A03:LX/Noa;

.field public static final enum A04:LX/Noa;

.field public static final enum A05:LX/Noa;

.field public static final enum A06:LX/Noa;

.field public static final enum A07:LX/Noa;

.field public static final enum A08:LX/Noa;

.field public static final enum A09:LX/Noa;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "INITIAL"

    const/4 v0, 0x0

    new-instance v2, LX/Noa;

    invoke-direct {v2, v1, v0}, LX/Noa;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Noa;->A06:LX/Noa;

    const-string v1, "LOADING"

    const/4 v0, 0x1

    new-instance v3, LX/Noa;

    invoke-direct {v3, v1, v0}, LX/Noa;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Noa;->A07:LX/Noa;

    const-string v1, "EDITING"

    const/4 v0, 0x2

    new-instance v4, LX/Noa;

    invoke-direct {v4, v1, v0}, LX/Noa;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Noa;->A02:LX/Noa;

    const-string v1, "SYNCING"

    const/4 v0, 0x3

    new-instance v5, LX/Noa;

    invoke-direct {v5, v1, v0}, LX/Noa;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Noa;->A08:LX/Noa;

    const-string v1, "ERROR_SYNCING"

    const/4 v0, 0x4

    new-instance v6, LX/Noa;

    invoke-direct {v6, v1, v0}, LX/Noa;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Noa;->A05:LX/Noa;

    const-string v1, "ERROR_DELETING"

    const/4 v0, 0x5

    new-instance v7, LX/Noa;

    invoke-direct {v7, v1, v0}, LX/Noa;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Noa;->A03:LX/Noa;

    const-string v1, "ERROR_LOADING"

    const/4 v0, 0x6

    new-instance v8, LX/Noa;

    invoke-direct {v8, v1, v0}, LX/Noa;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Noa;->A04:LX/Noa;

    const-string v1, "SYNC_COMPLETE"

    const/4 v0, 0x7

    new-instance v9, LX/Noa;

    invoke-direct {v9, v1, v0}, LX/Noa;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Noa;->A09:LX/Noa;

    filled-new-array/range {v2 .. v9}, [LX/Noa;

    move-result-object v0

    sput-object v0, LX/Noa;->A01:[LX/Noa;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Noa;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Noa;
    .locals 1

    const-class v0, LX/Noa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Noa;

    return-object v0
.end method

.method public static values()[LX/Noa;
    .locals 1

    sget-object v0, LX/Noa;->A01:[LX/Noa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Noa;

    return-object v0
.end method
