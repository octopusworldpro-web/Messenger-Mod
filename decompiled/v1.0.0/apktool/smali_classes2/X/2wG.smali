.class public final enum LX/2wG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2wG;

.field public static final enum A02:LX/2wG;

.field public static final enum A03:LX/2wG;

.field public static final enum A04:LX/2wG;

.field public static final enum A05:LX/2wG;

.field public static final enum A06:LX/2wG;


# instance fields
.field public final folderName:LX/1Cr;

.field public final inboxItemViewType:Ljava/lang/String;

.field public final itemType:Lcom/facebook/messaging/inbox/units/InboxItemType;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget-object v1, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0O:Lcom/facebook/messaging/inbox/units/InboxItemType;

    const-string v4, "MARKETPLACE_FOLDER"

    sget-object v2, LX/1Cr;->A0N:LX/1Cr;

    const-string v3, "MARKETPLACE"

    const/4 v5, 0x0

    new-instance v0, LX/2wG;

    invoke-direct/range {v0 .. v5}, LX/2wG;-><init>(Lcom/facebook/messaging/inbox/units/InboxItemType;LX/1Cr;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/2wG;->A03:LX/2wG;

    sget-object v7, LX/1Cr;->A0M:LX/1Cr;

    const-string v8, "JOBS_V2"

    const/4 v10, 0x1

    new-instance v5, LX/2wG;

    move-object v6, v1

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LX/2wG;-><init>(Lcom/facebook/messaging/inbox/units/InboxItemType;LX/1Cr;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/2wG;->A02:LX/2wG;

    sget-object v7, Lcom/facebook/messaging/inbox/units/InboxItemType;->A02:Lcom/facebook/messaging/inbox/units/InboxItemType;

    const-string v10, "BUSINESS_CHATS_FOLDER"

    sget-object v8, LX/1Cr;->A0B:LX/1Cr;

    const-string v9, "BUSINESS_CHATS"

    const/4 v11, 0x2

    new-instance v6, LX/2wG;

    invoke-direct/range {v6 .. v11}, LX/2wG;-><init>(Lcom/facebook/messaging/inbox/units/InboxItemType;LX/1Cr;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v8, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0Z:Lcom/facebook/messaging/inbox/units/InboxItemType;

    const-string v11, "MESSAGE_REQUEST_FOLDER"

    sget-object v9, LX/1Cr;->A0X:LX/1Cr;

    const-string v10, "MESSAGE_REQUEST"

    const/4 v12, 0x3

    new-instance v7, LX/2wG;

    invoke-direct/range {v7 .. v12}, LX/2wG;-><init>(Lcom/facebook/messaging/inbox/units/InboxItemType;LX/1Cr;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/2wG;->A04:LX/2wG;

    sget-object v9, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0d:Lcom/facebook/messaging/inbox/units/InboxItemType;

    const-string v11, "NFB_OVERFLOW_FOLDER"

    sget-object v10, LX/1Cr;->A0T:LX/1Cr;

    const/4 v13, 0x4

    new-instance v8, LX/2wG;

    move-object v12, v11

    invoke-direct/range {v8 .. v13}, LX/2wG;-><init>(Lcom/facebook/messaging/inbox/units/InboxItemType;LX/1Cr;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/2wG;->A05:LX/2wG;

    sget-object v10, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0t:Lcom/facebook/messaging/inbox/units/InboxItemType;

    const-string v13, "SUPPORT_FOLDER"

    sget-object v11, LX/1Cr;->A0e:LX/1Cr;

    const-string v12, "SUPPORT"

    const/4 v14, 0x5

    new-instance v9, LX/2wG;

    invoke-direct/range {v9 .. v14}, LX/2wG;-><init>(Lcom/facebook/messaging/inbox/units/InboxItemType;LX/1Cr;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/2wG;->A06:LX/2wG;

    move-object v1, v5

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    filled-new-array/range {v0 .. v5}, [LX/2wG;

    move-result-object v1

    sput-object v1, LX/2wG;->A01:[LX/2wG;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2wG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/inbox/units/InboxItemType;LX/1Cr;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/2wG;->itemType:Lcom/facebook/messaging/inbox/units/InboxItemType;

    iput-object p4, p0, LX/2wG;->inboxItemViewType:Ljava/lang/String;

    iput-object p2, p0, LX/2wG;->folderName:LX/1Cr;

    return-void
.end method

.method public static final A00(J)LX/2wG;
    .locals 5

    sget-object v0, LX/2wG;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/2wG;

    iget-object v0, v0, LX/2wG;->folderName:LX/1Cr;

    invoke-static {v0}, LX/1Cr;->A03(LX/1Cr;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    neg-int v0, v0

    int-to-long v1, v0

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/2wG;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/2wG;
    .locals 1

    const-class v0, LX/2wG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2wG;

    return-object v0
.end method

.method public static values()[LX/2wG;
    .locals 1

    sget-object v0, LX/2wG;->A01:[LX/2wG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2wG;

    return-object v0
.end method
