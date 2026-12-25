.class public final enum LX/joD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/joD;

.field public static final enum A02:LX/joD;

.field public static final enum A03:LX/joD;

.field public static final enum A04:LX/joD;

.field public static final enum A05:LX/joD;

.field public static final enum A06:LX/joD;

.field public static final enum A07:LX/joD;

.field public static final enum A08:LX/joD;

.field public static final enum A09:LX/joD;

.field public static final enum A0A:LX/joD;

.field public static final enum A0B:LX/joD;

.field public static final enum A0C:LX/joD;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "NOT_APPLICABLE"

    const/4 v0, 0x0

    new-instance v2, LX/joD;

    invoke-direct {v2, v1, v0}, LX/joD;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/joD;->A08:LX/joD;

    const-string v1, "SOURCE_MISSING_PEER"

    const/4 v0, 0x1

    new-instance v3, LX/joD;

    invoke-direct {v3, v1, v0}, LX/joD;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/joD;->A0C:LX/joD;

    const-string v1, "GRID_SOURCE_MISSING_PEER"

    const/4 v0, 0x2

    new-instance v4, LX/joD;

    invoke-direct {v4, v1, v0}, LX/joD;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/joD;->A04:LX/joD;

    const-string v1, "CONNECTED_FILTER_DROPPED_PEER"

    const/4 v0, 0x3

    new-instance v5, LX/joD;

    invoke-direct {v5, v1, v0}, LX/joD;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/joD;->A03:LX/joD;

    const-string v1, "MODEL_MISSING_PEER"

    const/4 v0, 0x4

    new-instance v6, LX/joD;

    invoke-direct {v6, v1, v0}, LX/joD;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/joD;->A07:LX/joD;

    const-string v1, "LAYOUT_MISSING_PEER"

    const/4 v0, 0x5

    new-instance v7, LX/joD;

    invoke-direct {v7, v1, v0}, LX/joD;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/joD;->A06:LX/joD;

    const-string v1, "HOLDER_NOT_ATTACHED"

    const/4 v0, 0x6

    new-instance v8, LX/joD;

    invoke-direct {v8, v1, v0}, LX/joD;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/joD;->A05:LX/joD;

    const-string v1, "PEER_NOT_VISIBLE"

    const/4 v0, 0x7

    new-instance v9, LX/joD;

    invoke-direct {v9, v1, v0}, LX/joD;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/joD;->A0A:LX/joD;

    const-string v1, "PEER_OCCLUDED_BY_SELF"

    const/16 v0, 0x8

    new-instance v10, LX/joD;

    invoke-direct {v10, v1, v0}, LX/joD;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/joD;->A0B:LX/joD;

    const-string v1, "ANIMATION_NOT_FINISHED"

    const/16 v0, 0x9

    new-instance v11, LX/joD;

    invoke-direct {v11, v1, v0}, LX/joD;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/joD;->A02:LX/joD;

    const-string v1, "OK"

    const/16 v0, 0xa

    new-instance v12, LX/joD;

    invoke-direct {v12, v1, v0}, LX/joD;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/joD;->A09:LX/joD;

    filled-new-array/range {v2 .. v12}, [LX/joD;

    move-result-object v0

    sput-object v0, LX/joD;->A01:[LX/joD;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/joD;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joD;
    .locals 1

    const-class v0, LX/joD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joD;

    return-object v0
.end method

.method public static values()[LX/joD;
    .locals 1

    sget-object v0, LX/joD;->A01:[LX/joD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joD;

    return-object v0
.end method
