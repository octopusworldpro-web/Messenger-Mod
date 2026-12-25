.class public final enum LX/NsC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NsC;

.field public static final enum A02:LX/NsC;

.field public static final enum A03:LX/NsC;

.field public static final enum A04:LX/NsC;

.field public static final enum A05:LX/NsC;

.field public static final enum A06:LX/NsC;

.field public static final enum A07:LX/NsC;


# instance fields
.field public final id:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "practice_round"

    const-string v0, "PRACTICE_ROUND"

    new-instance v3, LX/NsC;

    invoke-direct {v3, v0, v2, v1}, LX/NsC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/NsC;->A04:LX/NsC;

    const/4 v2, 0x1

    const-string v1, "select_friends"

    const-string v0, "SELECT_FRIENDS"

    new-instance v4, LX/NsC;

    invoke-direct {v4, v0, v2, v1}, LX/NsC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/NsC;->A07:LX/NsC;

    const/4 v2, 0x2

    const-string v1, "create_close_friends"

    const-string v0, "CREATE_CLOSE_FRIENDS"

    new-instance v5, LX/NsC;

    invoke-direct {v5, v0, v2, v1}, LX/NsC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/NsC;->A02:LX/NsC;

    const/4 v2, 0x3

    const-string v1, "close_friends"

    const-string v0, "RETRIEVE_CLOSE_FRIENDS"

    new-instance v6, LX/NsC;

    invoke-direct {v6, v0, v2, v1}, LX/NsC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/NsC;->A05:LX/NsC;

    const/4 v2, 0x4

    const-string v1, "create_family"

    const-string v0, "CREATE_FAMILY"

    new-instance v7, LX/NsC;

    invoke-direct {v7, v0, v2, v1}, LX/NsC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/NsC;->A03:LX/NsC;

    const/4 v2, 0x5

    const-string v1, "family"

    const-string v0, "RETRIEVE_FAMILY"

    new-instance v8, LX/NsC;

    invoke-direct {v8, v0, v2, v1}, LX/NsC;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/NsC;->A06:LX/NsC;

    filled-new-array/range {v3 .. v8}, [LX/NsC;

    move-result-object v0

    sput-object v0, LX/NsC;->A01:[LX/NsC;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NsC;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/NsC;->id:Ljava/lang/String;

    return-void
.end method

.method public static final A00()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;
    .locals 13

    sget-object v0, LX/NsC;->A04:LX/NsC;

    iget-object v2, v0, LX/NsC;->id:Ljava/lang/String;

    sget-object v6, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    const-string v3, "\ud83c\udfaf"

    const-string v4, "Practice Round"

    const/4 v7, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-object v5, v1

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    return-object v0
.end method

.method public static final A01()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;
    .locals 13

    sget-object v0, LX/NsC;->A05:LX/NsC;

    iget-object v2, v0, LX/NsC;->id:Ljava/lang/String;

    sget-object v6, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    const-string v3, "\u2b50"

    const-string v4, ""

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-object v5, v1

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    return-object v0
.end method

.method public static final A02()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;
    .locals 13

    sget-object v0, LX/NsC;->A07:LX/NsC;

    iget-object v2, v0, LX/NsC;->id:Ljava/lang/String;

    sget-object v6, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    const-string v3, "\ud83d\udc65"

    const-string v4, ""

    const/4 v7, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-object v5, v1

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    return-object v0
.end method

.method public static final A03(Z)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;
    .locals 12

    sget-object v0, LX/NsC;->A02:LX/NsC;

    iget-object v2, v0, LX/NsC;->id:Ljava/lang/String;

    sget-object v6, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    const-string v3, "\u2b50"

    const-string v4, ""

    const/4 v7, 0x1

    const/4 v9, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move v8, p0

    move-object v5, v1

    move v10, v9

    move v11, v9

    move p0, v9

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/NsC;
    .locals 1

    const-class v0, LX/NsC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NsC;

    return-object v0
.end method

.method public static values()[LX/NsC;
    .locals 1

    sget-object v0, LX/NsC;->A01:[LX/NsC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NsC;

    return-object v0
.end method
