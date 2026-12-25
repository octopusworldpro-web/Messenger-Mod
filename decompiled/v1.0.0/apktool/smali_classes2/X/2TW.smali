.class public final enum LX/2TW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2TW;

.field public static final enum A02:LX/2TW;

.field public static final enum A03:LX/2TW;

.field public static final enum A04:LX/2TW;

.field public static final enum A05:LX/2TW;

.field public static final enum A06:LX/2TW;

.field public static final enum A07:LX/2TW;

.field public static final enum A08:LX/2TW;


# instance fields
.field public final mLegacyIndexColumnName:Ljava/lang/String;

.field public final mOmnistoreIndexColumnName:Ljava/lang/String;

.field public final mSortTypeCast:I


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const-string v2, "NO_SORT_ORDER"

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    new-instance v0, LX/2TW;

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/2TW;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/2TW;->A07:LX/2TW;

    const-string v4, "NAME"

    const-string/jumbo v6, "sort_name_key"

    new-instance v1, LX/2TW;

    move-object v2, v1

    move v5, v3

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, LX/2TW;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/2TW;->A06:LX/2TW;

    const-string v9, "COMMUNICATION_RANK"

    const/4 v8, 0x2

    const-string v11, "communication_rank"

    new-instance v2, LX/2TW;

    move-object v7, v2

    move v10, v8

    move-object v12, v11

    invoke-direct/range {v7 .. v12}, LX/2TW;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/2TW;->A03:LX/2TW;

    const-string/jumbo v9, "with_tagging_rank"

    const-string v7, "WITH_TAGGING_RANK"

    const/4 v6, 0x3

    new-instance v3, LX/2TW;

    move-object v5, v3

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, LX/2TW;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "phat_rank"

    const-string v7, "PHAT_RANK"

    const/4 v6, 0x4

    new-instance v4, LX/2TW;

    move-object v5, v4

    move-object v9, v11

    invoke-direct/range {v5 .. v10}, LX/2TW;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/2TW;->A08:LX/2TW;

    const-string v10, "contact_search_rank"

    const-string v7, "CONTACT_SEARCH_RANK"

    const/4 v6, 0x5

    new-instance v5, LX/2TW;

    invoke-direct/range {v5 .. v10}, LX/2TW;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/2TW;->A04:LX/2TW;

    const-string v16, "_id"

    const-string v14, "ID"

    const/4 v13, 0x6

    const/4 v15, 0x1

    new-instance v6, LX/2TW;

    move-object v12, v6

    move-object/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/2TW;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/2TW;->A05:LX/2TW;

    const-string v14, "BROADCAST_FLOW_TOP_THREADS"

    const/4 v13, 0x7

    new-instance v7, LX/2TW;

    move-object v12, v7

    move v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/2TW;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/2TW;->A02:LX/2TW;

    filled-new-array/range {v0 .. v7}, [LX/2TW;

    move-result-object v1

    sput-object v1, LX/2TW;->A01:[LX/2TW;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2TW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/2TW;->mLegacyIndexColumnName:Ljava/lang/String;

    iput-object p5, p0, LX/2TW;->mOmnistoreIndexColumnName:Ljava/lang/String;

    iput p3, p0, LX/2TW;->mSortTypeCast:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2TW;
    .locals 1

    const-class v0, LX/2TW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2TW;

    return-object v0
.end method

.method public static values()[LX/2TW;
    .locals 1

    sget-object v0, LX/2TW;->A01:[LX/2TW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2TW;

    return-object v0
.end method
