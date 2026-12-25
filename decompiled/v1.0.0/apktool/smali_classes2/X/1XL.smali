.class public final LX/1XL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ex;


# static fields
.field public static final A00:LX/1XL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1XL;->A00:LX/1XL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/util/List;I)LX/54e;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p0, LX/54e;->A02:LX/54e;

    invoke-static {p1, p0}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/54e;

    return-object p0
.end method

.method public static A01(Ljava/lang/String;I)LX/ip2;
    .locals 2

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/6T5;

    invoke-direct {v0, v1, p1}, LX/6T5;-><init>(Ljava/util/List;I)V

    invoke-static {v0, p0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    return-object v0
.end method

.method public static A02([B)LX/PRS;
    .locals 17

    const-string v7, "Unsupported mailbox item case: path=dynamic, itemCase="

    const/4 v8, 0x0

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/protobuf/FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/protobuf/FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/protobuf/FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;

    iget v3, v6, Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/protobuf/FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;->itemCase_:I

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_0
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_17

    const/4 v5, 0x1

    const/4 v0, 0x2

    if-ne v1, v5, :cond_16

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    goto :goto_2

    :goto_1
    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/protobuf/FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;->item_:Ljava/lang/Object;

    check-cast v0, LX/6Uc;

    :goto_2
    invoke-virtual {v0}, LX/6Uc;->A09()[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;

    invoke-static {v0, v1}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;

    const v3, 0x72999b0a

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/6T5;

    invoke-direct {v1, v0, v3}, LX/6T5;-><init>(Ljava/util/List;I)V

    const/16 v0, 0x3fc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v1, LX/7hO;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->id_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v1, LX/BrS;->A00:LX/ip2;

    invoke-static {v3, v0}, LX/1XL;->A0I(LX/ip2;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->folderLastActivityTimestampMs_:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x35

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v6, v1, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->id_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v9, "id"

    invoke-interface {v3, v0, v9, v9}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->lastSeenTimestampMs_:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "last_seen_timestamp_ms"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    iget-object v7, v4, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->fbMessengerSystemFolderFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder;

    if-nez v7, :cond_4

    sget-object v7, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder;

    :cond_4
    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->id_:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x7c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v6

    invoke-interface {v6, v1}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v6, v1, v9, v9}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_15

    iget-object v1, v7, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder;->systemFolderType_:Ljava/lang/String;

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0e:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    :goto_3
    const-string/jumbo v0, "system_folder_type"

    invoke-interface {v6, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_FBMessengerSystemFolder"

    invoke-interface {v3, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_f

    iget-object v6, v4, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->fbMessengerCommunityUserCreatedFolderFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;

    if-nez v6, :cond_6

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;

    :cond_6
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->id_:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x3fb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v7

    invoke-interface {v7, v1}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v7, v1, v9, v9}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;->userCreatedFolderId_:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v10, "user_created_folder_id"

    invoke-interface {v7, v0, v10, v10}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_e

    iget-object v8, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;->communityFolder_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;

    if-nez v8, :cond_7

    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;

    :cond_7
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "FBMsgrCommunityFolder"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v1, LX/C6r;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    iget-object v0, v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;->id_:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v1, LX/BrS;->A00:LX/ip2;

    invoke-interface {v6, v0}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v6, v0, v9, v9}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_d

    iget-object v11, v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;->secondaryFolder_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragment;

    if-nez v11, :cond_8

    sget-object v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragment;

    :cond_8
    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v8

    invoke-static {}, LX/6TF;->A00()LX/6TG;

    move-result-object v9

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragment;->itemCase_:I

    if-ne v0, v5, :cond_a

    iget-object v5, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragment;->item_:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessagingSystemFolderReference"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v12

    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_12

    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->systemFolderId_:Ljava/lang/String;

    :goto_6
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v0, "system_folder_id"

    invoke-interface {v12, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->systemFolder_:Ljava/lang/String;

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0e:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    const-string/jumbo v0, "system_folder"

    invoke-interface {v12, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v5, v9, LX/BrS;->A00:LX/ip2;

    invoke-static {v5, v12}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessagingSystemFolderReference"

    invoke-interface {v5, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    iget v1, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragment;->itemCase_:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    iget-object v5, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragment;->item_:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessagingUserCreatedFolderReference"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v1

    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;->userCreatedFolderId_:Ljava/lang/String;

    invoke-interface {v1, v0, v10, v10}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v5, v9, LX/BrS;->A00:LX/ip2;

    invoke-static {v5, v1}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessagingUserCreatedFolderReference"

    invoke-interface {v5, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v9, LX/BrS;->A00:LX/ip2;

    invoke-static {v8, v0}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "secondary_folder"

    invoke-interface {v6, v8, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v0, "community_folder"

    invoke-interface {v7, v6, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v3, v7}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_FBMessengerCommunityUserCreatedFolder"

    invoke-interface {v3, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_10

    iget-wide v5, v4, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->unreadCount_:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget v0, v4, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_11

    iget-object v1, v4, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->clientReadWatermarkTimestampMs_:Ljava/lang/String;

    const/16 v0, 0x136

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v3}, LX/ip2;->DGZ()LX/KCt;

    move-result-object v1

    new-instance v0, LX/7h6;

    invoke-direct {v0, v1}, LX/7h6;-><init>(LX/KCt;)V

    goto :goto_7

    :cond_12
    const-string v1, ""

    goto/16 :goto_6

    :cond_13
    const-string v0, ""

    goto/16 :goto_5

    :cond_14
    const-string v0, ""

    goto/16 :goto_4

    :cond_15
    sget-object v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0e:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    goto/16 :goto_3
    :try_end_1
    .catch LX/4oZ; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_7
    :try_start_2
    new-instance v1, LX/85Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/85Z;->A00:LX/7h6;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    return-object v2

    :cond_16
    :goto_8
    :try_start_3
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "FbnMDCoreMailboxItemStaxSerialization"

    invoke-static {v4}, LX/1XL;->A0H(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_17
    const/4 v7, 0x1

    if-ne v3, v7, :cond_18

    goto :goto_9

    :cond_18
    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    goto :goto_a

    :goto_9
    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/protobuf/FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;->item_:Ljava/lang/Object;

    check-cast v0, LX/6Uc;

    :goto_a
    invoke-virtual {v0}, LX/6Uc;->A09()[B

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    invoke-static {v0, v1}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    invoke-static {}, LX/6T4;->A00()LX/6T9;

    move-result-object v3

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->id_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/6T9;->A05(Ljava/lang/String;)LX/6T9;

    move-result-object v4

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->deliveryReceipts_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v6, 0x0

    if-eqz v10, :cond_19

    if-eq v10, v7, :cond_1a

    iget-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->deliveryReceipts_:LX/8Of;

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v10, :cond_1b

    invoke-static {v9, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;

    invoke-static {v3}, LX/1XL;->A04(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;)LX/AxY;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_19
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_c

    :cond_1a
    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->deliveryReceipts_:LX/8Of;

    invoke-static {v0, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;

    invoke-static {v0}, LX/1XL;->A04(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;)LX/AxY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1b
    :goto_c
    invoke-static {v4, v0}, LX/6T9;->A00(LX/6T9;Ljava/lang/Iterable;)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->id_:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v9, "id"

    iget-object v3, v4, LX/BrS;->A00:LX/ip2;

    invoke-interface {v3, v0, v9, v9}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->lastActivityTimestampMs_:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v16, "timestamp_ms"

    const/16 v0, 0x35

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v16

    invoke-interface {v3, v10, v0, v5}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->magicWords_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_1c

    if-eq v12, v7, :cond_1d

    iget-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->magicWords_:LX/8Of;

    invoke-static {v12}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v12, :cond_1e

    invoke-static {v11, v10}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;

    invoke-static {v5}, LX/1XL;->A08(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;)LX/Axc;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_1c
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_e

    :cond_1d
    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->magicWords_:LX/8Of;

    invoke-static {v0, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;

    invoke-static {v0}, LX/1XL;->A08(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;)LX/Axc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1e
    :goto_e
    invoke-static {v4, v0}, LX/6T9;->A01(LX/6T9;Ljava/lang/Iterable;)V

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->participantFbids_:LX/8Of;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xd7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->participantNicknames_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_1f

    if-eq v12, v7, :cond_20

    iget-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->participantNicknames_:LX/8Of;

    invoke-static {v12}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v12, :cond_21

    invoke-static {v11, v10}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;

    invoke-static {v5}, LX/1XL;->A09(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;)LX/Axd;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_1f
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_10

    :cond_20
    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->participantNicknames_:LX/8Of;

    invoke-static {v0, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;

    invoke-static {v0}, LX/1XL;->A09(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;)LX/Axd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_21
    :goto_10
    invoke-static {v4, v0}, LX/6T9;->A02(LX/6T9;Ljava/lang/Iterable;)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->readReceipts_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-eqz v12, :cond_22

    if-eq v12, v7, :cond_23

    iget-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->readReceipts_:LX/8Of;

    invoke-static {v12}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v12, :cond_24

    invoke-static {v11, v10}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ReadReceiptFragment;

    invoke-static {v5}, LX/1XL;->A0A(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ReadReceiptFragment;)LX/Axe;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_22
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_12

    :cond_23
    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->readReceipts_:LX/8Of;

    invoke-static {v0, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ReadReceiptFragment;

    invoke-static {v0}, LX/1XL;->A0A(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ReadReceiptFragment;)LX/Axe;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_24
    :goto_12
    invoke-static {v4, v0}, LX/6T9;->A03(LX/6T9;Ljava/lang/Iterable;)V

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->readTimestampMs_:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x194

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->themeVariants_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_25

    if-eq v11, v7, :cond_26

    iget-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->themeVariants_:LX/8Of;

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_13
    if-ge v6, v11, :cond_27

    invoke-static {v10, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    invoke-static {v5}, LX/1XL;->A0B(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;)LX/TDr;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_25
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_14

    :cond_26
    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->themeVariants_:LX/8Of;

    invoke-static {v0, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    invoke-static {v0}, LX/1XL;->A0B(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;)LX/TDr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_27
    :goto_14
    invoke-static {v4, v0}, LX/6T9;->A04(LX/6T9;Ljava/lang/Iterable;)V

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->threadKey_:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "thread_key"

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x8000000

    and-int/2addr v5, v0

    if-eqz v5, :cond_48

    iget-object v6, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->messagingGroupThreadFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    if-nez v6, :cond_28

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    :cond_28
    invoke-static {v1, v6}, LX/1XL;->A0G(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x201

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v14, LX/7hS;

    invoke-direct {v14, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v13, v14, LX/BrS;->A00:LX/ip2;

    invoke-static {v13, v5}, LX/1XL;->A0I(LX/ip2;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupAdmins_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    const/4 v12, 0x0

    if-eqz v15, :cond_29

    if-eq v15, v7, :cond_2a

    iget-object v11, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupAdmins_:LX/8Of;

    invoke-static {v15}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v15, :cond_2b

    invoke-static {v11, v10}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;

    invoke-static {v5}, LX/1XL;->A05(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;)LX/AxZ;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_29
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_16

    :cond_2a
    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupAdmins_:LX/8Of;

    invoke-static {v0, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;

    invoke-static {v0}, LX/1XL;->A05(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;)LX/AxZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_2b
    :goto_16
    invoke-static {v14, v0}, LX/7hS;->A00(LX/7hS;Ljava/lang/Iterable;)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupApprovalQueue_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    if-eqz v15, :cond_2c

    if-eq v15, v7, :cond_2d

    iget-object v11, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupApprovalQueue_:LX/8Of;

    invoke-static {v15}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v10, 0x0

    :goto_17
    if-ge v10, v15, :cond_2e

    invoke-static {v11, v10}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;

    invoke-static {v5}, LX/1XL;->A06(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;)LX/Axa;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_2c
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_18

    :cond_2d
    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupApprovalQueue_:LX/8Of;

    invoke-static {v0, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;

    invoke-static {v0}, LX/1XL;->A06(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;)LX/Axa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_2e
    :goto_18
    invoke-static {v14, v0}, LX/7hS;->A01(LX/7hS;Ljava/lang/Iterable;)V

    iget-object v5, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupImageGradient_:LX/8Of;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x75

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->participantJoinInfo_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_2f

    if-eq v11, v7, :cond_30

    iget-object v10, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->participantJoinInfo_:LX/8Of;

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_19
    if-ge v12, v11, :cond_31

    invoke-static {v10, v12}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

    invoke-static {v5}, LX/1XL;->A07(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;)LX/Axb;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_2f
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1a

    :cond_30
    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->participantJoinInfo_:LX/8Of;

    invoke-static {v0, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

    invoke-static {v0}, LX/1XL;->A07(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;)LX/Axb;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_31
    :goto_1a
    invoke-virtual {v14, v0}, LX/7hS;->GRG(Ljava/lang/Iterable;)LX/7hS;

    move-result-object v5

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_32

    iget-object v11, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->threadName_:Ljava/lang/String;

    iget-object v10, v5, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v0, "thread_name"

    invoke-interface {v10, v11, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_33

    iget-object v11, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->description_:Ljava/lang/String;

    iget-object v10, v5, LX/BrS;->A00:LX/ip2;

    const-string v0, "description"

    invoke-interface {v10, v11, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_34

    iget-object v11, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupImageEmoji_:Ljava/lang/String;

    iget-object v10, v5, LX/BrS;->A00:LX/ip2;

    const-string v0, "group_image_emoji"

    invoke-interface {v10, v11, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_35

    iget-object v10, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->approvalMode_:Ljava/lang/String;

    sget-object v0, LX/8pM;->A04:LX/8pM;

    invoke-static {v10, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/8pM;

    iget-object v10, v5, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x52

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v11, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_36

    iget-object v10, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->joinRequestApprovalSetting_:Ljava/lang/String;

    sget-object v0, LX/8pN;->A05:LX/8pN;

    invoke-static {v10, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/8pN;

    iget-object v10, v5, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x5f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v11, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_3c

    iget-object v10, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->threadImageWithFallback_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;

    if-nez v10, :cond_37

    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;

    :cond_37
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v12, "MIImageWithFallback"

    invoke-static {v2, v12}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v11

    const v0, 0x2a947f29

    invoke-static {v12, v0}, LX/1XL;->A01(Ljava/lang/String;I)LX/ip2;

    move-result-object v12

    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_38

    iget-object v13, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->uri_:Ljava/lang/String;

    const-string/jumbo v0, "uri"

    invoke-interface {v12, v13, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_39

    iget-object v13, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->fallbackUri_:Ljava/lang/String;

    const/16 v0, 0x40

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v13, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3a

    iget-object v13, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->expirationTimestampMs_:Ljava/lang/String;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v13, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3b

    iget-object v10, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->expirationTimestampS_:Ljava/lang/String;

    const-string v0, "expiration_timestamp_s"

    invoke-interface {v12, v10, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-static {v11, v12}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v10

    const-string v0, "__is_MIImageWithFallback"

    invoke-interface {v11, v0, v10}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v10, v5, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v0, "thread_image_with_fallback"

    invoke-interface {v10, v11, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_40

    iget-object v12, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->joinableMode_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;

    if-nez v12, :cond_3d

    sget-object v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;

    :cond_3d
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessagingJoinableMode"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v11

    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3e

    iget-object v10, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;->link_:Ljava/lang/String;

    const-string/jumbo v0, "link"

    invoke-interface {v11, v10, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3f

    iget-object v10, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;->mode_:Ljava/lang/String;

    sget-object v0, LX/8pa;->A04:LX/8pa;

    invoke-static {v10, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/8pa;

    const-string/jumbo v0, "mode"

    invoke-interface {v11, v10, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v10, v5, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x16b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v11, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_47

    iget-object v6, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->pauseStateEntry_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;

    if-nez v6, :cond_41

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;

    :cond_41
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v11, "MessagingPauseStateEntry"

    invoke-static {v2, v11}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v10

    const v0, 0x3e474447

    invoke-static {v11, v0}, LX/1XL;->A01(Ljava/lang/String;I)LX/ip2;

    move-result-object v11

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_42

    iget-boolean v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->isPaused_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v0, 0xf1

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v12, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_43

    iget-object v12, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->threadStatus_:Ljava/lang/String;

    sget-object v0, LX/8pf;->A05:LX/8pf;

    invoke-static {v12, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/8pf;

    const-string/jumbo v0, "thread_status"

    invoke-interface {v11, v12, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_44

    iget-object v12, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->composerBlock_:Ljava/lang/String;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v12, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_45

    iget-object v12, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->communityId_:Ljava/lang/String;

    const-string v0, "community_id"

    invoke-interface {v11, v12, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_46

    iget-object v6, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->groupChatPauseTimestampMs_:Ljava/lang/String;

    const-string v0, "group_chat_pause_timestamp_ms"

    invoke-interface {v11, v6, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    invoke-static {v10, v11}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "__is_MessagingPauseStateEntry"

    invoke-interface {v10, v0, v6}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v5, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x109

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v10, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    invoke-virtual {v4, v5}, LX/6T9;->A0A(LX/BRa;)V

    :cond_48
    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x10000000

    and-int/2addr v5, v0

    if-eqz v5, :cond_4b

    iget-object v6, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->messagingE2EeThreadFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread;

    if-nez v6, :cond_49

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread;

    :cond_49
    invoke-static {v1, v6}, LX/1XL;->A0G(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "MessagingE2EEThread"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v11, LX/TDs;

    invoke-direct {v11, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v10, v11, LX/BrS;->A00:LX/ip2;

    invoke-static {v10, v5}, LX/1XL;->A0I(LX/ip2;Ljava/lang/String;)V

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4a

    iget-wide v5, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread;->disappearingSettingTtlSec_:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "disappearing_setting_ttl"

    const-string v0, "disappearing_setting_ttl_sec"

    invoke-interface {v10, v6, v5, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    invoke-virtual {v4, v11}, LX/6T9;->A08(LX/VZ0;)V

    :cond_4b
    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x20000000

    and-int/2addr v5, v0

    if-eqz v5, :cond_4e

    iget-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->messagingGroupE2EeThreadFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread;

    if-nez v11, :cond_4c

    sget-object v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread;

    :cond_4c
    invoke-static {v1, v11}, LX/1XL;->A0G(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "MessagingGroupE2EEThread"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v10, LX/TDt;

    invoke-direct {v10, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v6, v10, LX/BrS;->A00:LX/ip2;

    invoke-static {v6, v5}, LX/1XL;->A0I(LX/ip2;Ljava/lang/String;)V

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4d

    iget-object v5, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread;->participantUpdateMode_:Ljava/lang/String;

    sget-object v0, LX/Cv4;->A04:LX/Cv4;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/Cv4;

    const-string/jumbo v0, "participant_update_mode"

    invoke-interface {v6, v5, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    invoke-virtual {v4, v10}, LX/6T9;->A09(LX/VZ1;)V

    :cond_4e
    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v5, v0

    if-eqz v5, :cond_50

    iget-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->messagingViewerE2EeThreadMetadataFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata;

    if-nez v10, :cond_4f

    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata;

    :cond_4f
    invoke-static {v1, v10}, LX/1XL;->A0G(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "MessagingViewerE2EEThreadMetadata"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v6

    invoke-static {v6, v5}, LX/1XL;->A0I(LX/ip2;Ljava/lang/String;)V

    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6e

    iget-object v5, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata;->actThreadId_:Ljava/lang/String;

    :goto_1b
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "act_thread_id"

    invoke-interface {v6, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "__is_MessagingViewerE2EEThreadMetadata"

    invoke-interface {v3, v0, v5}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_50
    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, -0x80000000

    and-int/2addr v5, v0

    if-eqz v5, :cond_53

    iget-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->messagingViewerGroupThreadCentricThreadFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread;

    if-nez v10, :cond_51

    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread;

    :cond_51
    invoke-static {v1, v10}, LX/1XL;->A0G(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "MessagingViewerGroupThreadCentricThread"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v6

    invoke-static {v6, v5}, LX/1XL;->A0I(LX/ip2;Ljava/lang/String;)V

    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_52

    iget-object v5, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread;->lastThreadSeenMs_:Ljava/lang/String;

    const-string/jumbo v0, "last_thread_seen_ms"

    invoke-interface {v6, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    invoke-static {v3, v6}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "__is_MessagingViewerGroupThreadCentricThread"

    invoke-interface {v3, v0, v5}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_53
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField1_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_59

    iget-object v6, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->messagingViewer1To1ThreadFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread;

    if-nez v6, :cond_54

    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread;

    :cond_54
    invoke-static {v1, v6}, LX/1XL;->A0G(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "MessagingViewer1To1Thread"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v10

    invoke-static {v10, v5}, LX/1XL;->A0I(LX/ip2;Ljava/lang/String;)V

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_58

    iget-object v11, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread;->threadConnectivityData_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;

    if-nez v11, :cond_55

    sget-object v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;

    :cond_55
    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessagingThreadConnectivityData"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v6

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_56

    iget-object v5, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;->connectivityStatus_:Ljava/lang/String;

    sget-object v0, LX/3Wc;->A02:LX/3Wc;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/3Wc;

    const/16 v0, 0x68

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_57

    iget-object v5, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;->firstSenderId_:Ljava/lang/String;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    const/16 v0, 0x33a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v6, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    invoke-static {v3, v10}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "__is_MessagingViewer1To1Thread"

    invoke-interface {v3, v0, v5}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_59
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField1_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5c

    iget-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->messagingThreadCanBeTakenDownFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown;

    if-nez v11, :cond_5a

    sget-object v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown;

    :cond_5a
    invoke-static {v1, v11}, LX/1XL;->A0G(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "MessagingThreadCanBeTakenDown"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v10, LX/TDu;

    invoke-direct {v10, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v6, v10, LX/BrS;->A00:LX/ip2;

    invoke-static {v6, v5}, LX/1XL;->A0I(LX/ip2;Ljava/lang/String;)V

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5b

    iget-object v5, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown;->takedownState_:Ljava/lang/String;

    sget-object v0, LX/BuF;->A05:LX/BuF;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/BuF;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    invoke-virtual {v4, v10}, LX/6T9;->A0B(LX/VZ2;)V

    :cond_5c
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField1_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_67

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->fbMessagingViewerMarketplaceThreadFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;

    if-nez v5, :cond_5d

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;

    :cond_5d
    invoke-static {v1, v5}, LX/1XL;->A0G(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "FBMessagingViewerMarketplaceThread"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v10

    invoke-static {v10, v6}, LX/1XL;->A0I(LX/ip2;Ljava/lang/String;)V

    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_62

    iget-object v11, v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;->marketplaceThreadData_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;

    if-nez v11, :cond_5e

    sget-object v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;

    :cond_5e
    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessagingMarketplaceThreadDataEntry"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v6

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5f

    iget-object v12, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;->forSaleItemId_:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v12, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_60

    iget-object v12, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;->buyerId_:Ljava/lang/String;

    const/16 v0, 0x25d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v12, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_61

    iget-object v11, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;->sellerId_:Ljava/lang/String;

    const/16 v0, 0x46

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v11, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    const-string/jumbo v0, "marketplace_thread_data"

    invoke-interface {v10, v6, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_66

    iget-object v12, v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;->otherParticipantRating_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;

    if-nez v12, :cond_63

    sget-object v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;

    :cond_63
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessagingMarketplaceRatings"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v11

    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_64

    iget-wide v5, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;->average_:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v0, 0x125

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_65

    iget-wide v5, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;->count_:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "count"

    invoke-interface {v11, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    const-string/jumbo v0, "other_participant_rating"

    invoke-interface {v10, v11, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    invoke-static {v3, v10}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "__is_FBMessagingViewerMarketplaceThread"

    invoke-interface {v3, v0, v5}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_67
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField1_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6a

    iget-object v11, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->fbMessagingViewerGroupThreadFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread;

    if-nez v11, :cond_68

    sget-object v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread;

    :cond_68
    invoke-static {v1, v11}, LX/1XL;->A0G(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "FBMessagingViewerGroupThread"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v10, LX/C7M;

    invoke-direct {v10, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v6, v10, LX/BrS;->A00:LX/ip2;

    invoke-static {v6, v5}, LX/1XL;->A0I(LX/ip2;Ljava/lang/String;)V

    iget v0, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_69

    iget-object v5, v11, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread;->groupNotificationSettings_:Ljava/lang/String;

    sget-object v0, LX/7Ca;->A09:LX/7Ca;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/7Ca;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    invoke-virtual {v4, v10}, LX/6T9;->A07(LX/Dqs;)V

    :cond_6a
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField1_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_7a

    iget-object v12, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->fbViewerGroupDiscoverablePublicBroadcastChatThreadFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;

    if-nez v12, :cond_6b

    sget-object v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;

    :cond_6b
    invoke-static {v1, v12}, LX/1XL;->A0G(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "FBViewerGroupDiscoverablePublicBroadcastChatThread"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v11

    invoke-interface {v11, v5}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v11, v5, v9, v9}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_6d

    iget-object v15, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;->capabilities_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;

    if-nez v15, :cond_6c

    sget-object v15, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;

    :cond_6c
    :goto_1c
    invoke-static {v15}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    const-string v0, "FBThreadCapabilities"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v14

    iget-object v0, v15, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->degraded_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v13, 0x0

    if-eqz v10, :cond_6f

    goto :goto_1d

    :cond_6d
    sget-object v15, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;

    goto :goto_1c

    :cond_6e
    const-string v5, ""

    goto/16 :goto_1b

    :goto_1d
    if-eq v10, v7, :cond_70

    iget-object v9, v15, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->degraded_:LX/8Of;

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v10, :cond_71

    invoke-static {v9, v6}, LX/1XL;->A00(Ljava/util/List;I)LX/54e;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_6f
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1f

    :cond_70
    iget-object v0, v15, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->degraded_:LX/8Of;

    invoke-static {v0, v8}, LX/1XL;->A00(Ljava/util/List;I)LX/54e;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_71
    :goto_1f
    const-string v5, "degraded"

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v14, v0, v5, v5}, LX/ip2;->GKP(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->disabled_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v10, :cond_72

    if-eq v10, v7, :cond_73

    iget-object v9, v15, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->disabled_:LX/8Of;

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v10, :cond_74

    invoke-static {v9, v6}, LX/1XL;->A00(Ljava/util/List;I)LX/54e;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_72
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_21

    :cond_73
    iget-object v0, v15, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->disabled_:LX/8Of;

    invoke-static {v0, v8}, LX/1XL;->A00(Ljava/util/List;I)LX/54e;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_74
    :goto_21
    const-string v5, "disabled"

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v14, v0, v5, v5}, LX/ip2;->GKP(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->enabled_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_75

    if-eq v9, v7, :cond_76

    iget-object v6, v15, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->enabled_:LX/8Of;

    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    :goto_22
    if-ge v13, v9, :cond_77

    invoke-static {v6, v13}, LX/1XL;->A00(Ljava/util/List;I)LX/54e;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_22

    :cond_75
    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_23

    :cond_76
    iget-object v0, v15, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->enabled_:LX/8Of;

    invoke-static {v0, v8}, LX/1XL;->A00(Ljava/util/List;I)LX/54e;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_77
    :goto_23
    const-string v0, "enabled"

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v14, v5, v0, v0}, LX/ip2;->GKP(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "capabilities"

    const-string v0, "capabilities(capabilities_requested:[\"REACTIONS_V2\",\"REACTIONS_V2_WRITE\",\"MULTI_REACT\",\"POLL_VOTING\",\"POLL_V1_UI\",\"POLL_V2_UI\",\"MUTE_THREAD\",\"MESSAGE_AS_PAGE\",\"STICKER\",\"GIF\",\"MESSAGE_REPLY\",\"ADMIN_RECALL_MESSAGE\",\"POLL_CREATION\",\"ROLLCALL\",\"CAMERA\",\"MEDIA_PICKER\",\"AUDIO_CLIPS\",\"IS_EDIT_MESSAGE_ENABLED\",\"MESSAGE_FORWARD\",\"CUSTOM_REACTIONS\",\"SEEN_COUNTS_V2\",\"ADD_TO_STORY\",\"LEAVE_THREAD\",\"FEEDBACK_AND_REPORT\",\"CAN_MARK_READ_OR_UNREAD\",\"TEEN_R_ACCOUNT_PUBLIC_CHAT_RESTRICTED\"])"

    invoke-interface {v11, v14, v0, v5}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_78

    iget-wide v5, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;->threadSize_:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v0, "thread_size"

    invoke-interface {v11, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    iget v0, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_79

    iget-boolean v0, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;->hasPendingInvitation_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "has_pending_invitation"

    invoke-interface {v11, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    invoke-static {v3, v11}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "__is_FBViewerGroupDiscoverablePublicBroadcastChatThread"

    invoke-interface {v3, v0, v5}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7a
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7b

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->threadType_:Ljava/lang/String;

    sget-object v0, LX/2nG;->A0f:LX/2nG;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/2nG;

    const-string/jumbo v0, "thread_type"

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7c

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->threadSubtype_:Ljava/lang/String;

    sget-object v0, LX/6Sy;->A0j:LX/6Sy;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/6Sy;

    const-string/jumbo v0, "thread_subtype"

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_82

    iget-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->parentFolder_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;

    if-nez v10, :cond_7d

    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;

    :cond_7d
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v8, LX/6TC;

    invoke-direct {v8, v0}, LX/BrS;-><init>(LX/ip2;)V

    invoke-static {}, LX/6TF;->A00()LX/6TG;

    move-result-object v9

    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->itemCase_:I

    if-ne v0, v7, :cond_7f

    iget-object v6, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->item_:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessagingSystemFolderReference"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v11

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_a7

    iget-object v5, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->systemFolderId_:Ljava/lang/String;

    :goto_24
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v0, "system_folder_id"

    invoke-interface {v11, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7e

    iget-object v5, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->systemFolder_:Ljava/lang/String;

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0e:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    const-string/jumbo v0, "system_folder"

    invoke-interface {v11, v5, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    iget-object v6, v9, LX/BrS;->A00:LX/ip2;

    invoke-static {v6, v11}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "__is_MessagingSystemFolderReference"

    invoke-interface {v6, v0, v5}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7f
    iget v5, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->itemCase_:I

    const/4 v0, 0x2

    if-ne v5, v0, :cond_81

    iget-object v5, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->item_:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessagingUserCreatedFolderReference"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v10

    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_80

    iget-object v5, v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;->userCreatedFolderId_:Ljava/lang/String;

    const-string/jumbo v0, "user_created_folder_id"

    invoke-interface {v10, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    iget-object v6, v9, LX/BrS;->A00:LX/ip2;

    invoke-static {v6, v10}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "__is_MessagingUserCreatedFolderReference"

    invoke-interface {v6, v0, v5}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_81
    iget-object v6, v8, LX/BrS;->A00:LX/ip2;

    iget-object v0, v9, LX/BrS;->A00:LX/ip2;

    invoke-static {v6, v0}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x50

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v5}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, LX/6T9;->A0C(LX/8AO;)V

    :cond_82
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_88

    iget-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->secondaryFolder_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;

    if-nez v10, :cond_83

    sget-object v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;

    :cond_83
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v8

    invoke-static {}, LX/6TF;->A00()LX/6TG;

    move-result-object v9

    iget v0, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->itemCase_:I

    if-ne v0, v7, :cond_85

    iget-object v6, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->item_:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessagingSystemFolderReference"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v7

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_a6

    iget-object v5, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->systemFolderId_:Ljava/lang/String;

    :goto_25
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v0, "system_folder_id"

    invoke-interface {v7, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_84

    iget-object v5, v6, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->systemFolder_:Ljava/lang/String;

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0e:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    const-string/jumbo v0, "system_folder"

    invoke-interface {v7, v5, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    iget-object v6, v9, LX/BrS;->A00:LX/ip2;

    invoke-static {v6, v7}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "__is_MessagingSystemFolderReference"

    invoke-interface {v6, v0, v5}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_85
    iget v5, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->itemCase_:I

    const/4 v0, 0x2

    if-ne v5, v0, :cond_87

    iget-object v5, v10, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->item_:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessagingUserCreatedFolderReference"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v7

    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_86

    iget-object v5, v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;->userCreatedFolderId_:Ljava/lang/String;

    const-string/jumbo v0, "user_created_folder_id"

    invoke-interface {v7, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    iget-object v6, v9, LX/BrS;->A00:LX/ip2;

    invoke-static {v6, v7}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "__is_MessagingUserCreatedFolderReference"

    invoke-interface {v6, v0, v5}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_87
    iget-object v0, v9, LX/BrS;->A00:LX/ip2;

    invoke-static {v8, v0}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x50

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v5}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "secondary_folder"

    invoke-interface {v3, v8, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_89

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->isUnread_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "is_unread"

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8a

    iget-wide v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->unreadCount_:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x51

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8b

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->themeFbid_:Ljava/lang/String;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_8c

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->customEmoji_:Ljava/lang/String;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_8d

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->avatarStickerInstructionKeyId_:Ljava/lang/String;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_8e

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->muteUntilMs_:Ljava/lang/String;

    const/16 v0, 0x181

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_8f

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->muteCallsExpireTimeMs_:Ljava/lang/String;

    const/16 v0, 0x180

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const v0, 0x8000

    and-int/2addr v5, v0

    if-eqz v5, :cond_90

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->readReceiptSettingState_:Ljava/lang/String;

    sget-object v0, LX/6TK;->A05:LX/6TK;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/6TK;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr v5, v0

    if-eqz v5, :cond_96

    iget-object v7, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->rtcCallData_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;

    if-nez v7, :cond_91

    sget-object v7, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;

    :cond_91
    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MessagingRtcCallDataEntry"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v6

    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_92

    iget-object v5, v7, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->callState_:Ljava/lang/String;

    sget-object v0, LX/6TQ;->A05:LX/6TQ;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/6TQ;

    const-string v0, "call_state"

    invoke-interface {v6, v5, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_93

    iget-object v5, v7, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->ongoingCallTimestampMs_:Ljava/lang/String;

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_94

    iget-object v5, v7, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->serverInfoData_:Ljava/lang/String;

    const/16 v0, 0xe2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_94
    iget v0, v7, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_95

    iget-boolean v0, v7, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->willExpandToNewThread_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x358

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_95
    const/16 v0, 0x321

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v6, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x20000

    and-int/2addr v5, v0

    if-eqz v5, :cond_97

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->typingIndicatorSettingState_:Ljava/lang/String;

    sget-object v0, LX/6TM;->A05:LX/6TM;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/6TM;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_97
    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x40000

    and-int/2addr v5, v0

    if-eqz v5, :cond_98

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->isSharingLimited_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x168

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_98
    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x80000

    and-int/2addr v5, v0

    if-eqz v5, :cond_99

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->sharingLevel_:Ljava/lang/String;

    sget-object v0, LX/2VN;->A05:LX/2VN;

    invoke-static {v5, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/2VN;

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_99
    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x100000

    and-int/2addr v5, v0

    if-eqz v5, :cond_9a

    iget-wide v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->threadTags_:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9a
    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x200000

    and-int/2addr v5, v0

    if-eqz v5, :cond_9b

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->isPinned_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x167

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x400000

    and-int/2addr v5, v0

    if-eqz v5, :cond_9c

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->pinnedTimestampMs_:Ljava/lang/String;

    const/16 v0, 0x67

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9c
    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x800000

    and-int/2addr v5, v0

    if-eqz v5, :cond_9d

    iget-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->cannotReplyReason_:Ljava/lang/String;

    invoke-static {v0}, LX/2U4;->A00(Ljava/lang/String;)LX/2U4;

    move-result-object v5

    const/16 v0, 0x9d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x1000000

    and-int/2addr v5, v0

    if-eqz v5, :cond_a0

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->ctmAd_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd;

    if-nez v5, :cond_9e

    sget-object v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd;

    :cond_9e
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "FBMessagingCTMAd"

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v6

    iget v0, v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9f

    iget-object v5, v5, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd;->adId_:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {v6, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9f
    const-string v0, "ctm_ad"

    invoke-interface {v3, v6, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a0
    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x2000000

    and-int/2addr v5, v0

    if-eqz v5, :cond_a1

    iget-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->inviterId_:Ljava/lang/String;

    const/16 v0, 0xef

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a1
    iget v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x4000000

    and-int/2addr v5, v0

    if-eqz v5, :cond_a5

    iget-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->lastMissedCallData_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$LastMissedCallDataFragment;

    if-nez v8, :cond_a2

    sget-object v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$LastMissedCallDataFragment;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$LastMissedCallDataFragment;

    :cond_a2
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x110

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v5

    const v1, -0x73332b57

    invoke-static {v0, v1}, LX/1XL;->A01(Ljava/lang/String;I)LX/ip2;

    move-result-object v7

    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$LastMissedCallDataFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a3

    iget-object v6, v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$LastMissedCallDataFragment;->timestampMs_:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-interface {v7, v6, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a3
    iget v0, v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$LastMissedCallDataFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_a4

    iget-boolean v0, v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$LastMissedCallDataFragment;->isVideoCall_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xbe

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    invoke-static {v5, v7}, LX/1XL;->A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_LastMissedCallDataEntry"

    invoke-interface {v5, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0xbf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v0}, LX/ip2;->GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a5
    invoke-virtual {v4}, LX/6T9;->A06()LX/6T4;

    move-result-object v1

    goto :goto_26

    :cond_a6
    const-string v5, ""

    goto/16 :goto_25

    :cond_a7
    const-string v5, ""

    goto/16 :goto_24
    :try_end_4
    .catch LX/4oZ; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :goto_26
    :try_start_5
    new-instance v0, LX/6TX;

    invoke-direct {v0, v1}, LX/6TX;-><init>(LX/6T4;)V

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_1
    return-object v2

    :catch_2
    move-exception v4

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    move-object/from16 v0, p0

    array-length v1, v0

    const-string v0, "Failed to deserialize mailbox item: path=dynamic, byteCount="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbnMDCoreMailboxItemStaxSerialization"

    invoke-virtual {v3, v0, v1, v4}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final A03([B)LX/PRS;
    .locals 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/protobuf/FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;->DEFAULT_INSTANCE:Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/protobuf/FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;

    invoke-static {v0, p0}, LX/Ysp;->A06(LX/Ysp;[B)LX/Ysp;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/protobuf/FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v5, v6, Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/protobuf/FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;->itemCase_:I

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Unsupported mailbox item case: path=native, itemCase="

    invoke-static {v3}, LX/1XL;->A0H(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbnMDCoreMailboxItemStaxSerialization"

    invoke-virtual {v2, v0, v1, v4}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_1
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_6

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v1, :cond_4

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    if-ne v5, v0, :cond_5

    iget-object v0, v6, Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/protobuf/FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;->item_:Ljava/lang/Object;

    check-cast v0, LX/6Uc;

    :goto_1
    invoke-virtual {v0}, LX/6Uc;->A09()[B

    move-result-object v3

    const-string/jumbo v2, "modularsync-minimal-android"

    const v1, 0x72999b0a

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Ke;->A02(Ljava/lang/String;)LX/1Kf;

    move-result-object v0

    invoke-virtual {v0}, LX/1Kf;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, Lcom/facebook/xapp/messaging/modularsync/thread/parser/nativedeserializer/folder/StaxFolderNativeDeserializerJNI;->deserializeNative([BILjava/lang/String;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;)Lcom/facebook/pando/TreeJNI;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v0, v2, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_9

    check-cast v2, LX/fbP;

    if-eqz v2, :cond_9

    new-instance v1, LX/7h6;

    invoke-direct {v1, v2}, LX/7h6;-><init>(LX/KCt;)V

    new-instance v0, LX/85Z;

    invoke-direct {v0, v1}, LX/85Z;-><init>(LX/7h6;)V

    return-object v0

    :cond_5
    sget-object v0, LX/6Uc;->A01:LX/6Uc;

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    if-ne v5, v0, :cond_8

    iget-object v1, v6, Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/protobuf/FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;->item_:Ljava/lang/Object;

    check-cast v1, LX/6Uc;

    :goto_2
    invoke-virtual {v1}, LX/6Uc;->A04()I

    move-result v0

    if-nez v0, :cond_7

    sget-object v3, LX/6UC;->A05:[B

    :goto_3
    const-string/jumbo v2, "modularsync-minimal-android"

    const v1, 0x55ec26ee

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Ke;->A02(Ljava/lang/String;)LX/1Kf;

    move-result-object v0

    invoke-virtual {v0}, LX/1Kf;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, Lcom/facebook/xapp/messaging/modularsync/thread/parser/nativedeserializer/thread/StaxThreadNativeDeserializerJNI;->deserializeNative([BILjava/lang/String;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;)Lcom/facebook/pando/TreeJNI;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v0, v2, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_9

    check-cast v2, LX/fbP;

    if-eqz v2, :cond_9

    new-instance v1, LX/6T4;

    invoke-direct {v1, v2}, LX/VmG;-><init>(LX/KCt;)V

    new-instance v0, LX/6TX;

    invoke-direct {v0, v1}, LX/6TX;-><init>(LX/6T4;)V

    return-object v0

    :cond_7
    new-array v3, v0, [B

    invoke-virtual {v1, v3, v0}, LX/6Uc;->A07([BI)V

    goto :goto_3

    :cond_8
    sget-object v1, LX/6Uc;->A01:LX/6Uc;

    goto :goto_2

    :cond_9
    return-object v4

    :catch_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    array-length v1, p0

    const-string v0, "Failed to deserialize mailbox item: path=native, byteCount="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbnMDCoreMailboxItemStaxSerialization"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public static final A04(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;)LX/AxY;
    .locals 4

    const-string v0, "MIDeliveryReceipt"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/AxY;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;->participantFbid_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v0, "participant_fbid"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;->watermarkTimestampMs_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3
.end method

.method public static final A05(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;)LX/AxZ;
    .locals 5

    const-string v1, "MessagingGroupThreadAdmin"

    invoke-static {v1}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/AxZ;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    const v0, -0x6048b960

    invoke-static {v1, v0}, LX/1XL;->A01(Ljava/lang/String;I)LX/ip2;

    move-result-object v4

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;->adminId_:Ljava/lang/String;

    const-string v0, "admin_id"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;->adminType_:Ljava/lang/String;

    sget-object v0, LX/8pW;->A04:LX/8pW;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/8pW;

    const/16 v0, 0x92

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    invoke-interface {v2, v4}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessagingGroupThreadAdmin"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A06(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;)LX/Axa;
    .locals 4

    const-string v0, "MessagingGroupApprovalQueueEntry"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/Axa;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;->requesterId_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;->subscribeSource_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v0, "subscribe_source"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3
.end method

.method public static final A07(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;)LX/Axb;
    .locals 4

    const-string v0, "MessagingParticipantJoinStatus"

    invoke-static {v0}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/Axb;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->participantFbid_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v0, "participant_fbid"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->subscribeSource_:Ljava/lang/String;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v0, "subscribe_source"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->joinState_:Ljava/lang/String;

    sget-object v0, LX/8pj;->A05:LX/8pj;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/8pj;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string/jumbo v0, "join_state"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method

.method public static final A08(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;)LX/Axc;
    .locals 5

    const-string v1, "MessageThreadMagicWord"

    invoke-static {v1}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/Axc;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    const v0, 0x44bd85a7

    invoke-static {v1, v0}, LX/1XL;->A01(Ljava/lang/String;I)LX/ip2;

    move-result-object v4

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->magicWord_:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->emoji_:Ljava/lang/String;

    const-string v0, "emoji"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->timestampMs_:Ljava/lang/String;

    const-string/jumbo v0, "timestamp_ms"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->selectionType_:Ljava/lang/String;

    sget-object v0, LX/lLX;->A05:LX/lLX;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/lLX;

    const-string/jumbo v0, "selection_type"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    invoke-interface {v2, v4}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessageThreadMagicWord"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A09(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;)LX/Axd;
    .locals 5

    const/16 v0, 0x116

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/Axd;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    const v0, 0xd6cf611

    invoke-static {v1, v0}, LX/1XL;->A01(Ljava/lang/String;I)LX/ip2;

    move-result-object v4

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;->participantFbid_:Ljava/lang/String;

    const-string/jumbo v0, "participant_fbid"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;->nickname_:Ljava/lang/String;

    const-string/jumbo v0, "nickname"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;->normalizedNickname_:Ljava/lang/String;

    const-string/jumbo v0, "normalized_nickname"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    invoke-interface {v2, v4}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_MessagingParticipantNicknameEntry"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A0A(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ReadReceiptFragment;)LX/Axe;
    .locals 5

    const-string v1, "XFBSlideReadReceipt"

    invoke-static {v1}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v4, LX/Axe;

    invoke-direct {v4, v0}, LX/BrS;-><init>(LX/ip2;)V

    const v0, 0x8720812

    invoke-static {v1, v0}, LX/1XL;->A01(Ljava/lang/String;I)LX/ip2;

    move-result-object v3

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ReadReceiptFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ReadReceiptFragment;->participantFbid_:Ljava/lang/String;

    const-string/jumbo v0, "participant_fbid"

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ReadReceiptFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ReadReceiptFragment;->watermarkTimestampMs_:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v4, LX/BrS;->A00:LX/ip2;

    invoke-interface {v2, v3}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_XFBSlideReadReceipt"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final A0B(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;)LX/TDr;
    .locals 9

    const-string v6, "EntMessengerThreadTheme"

    invoke-static {v6}, LX/6T6;->A01(Ljava/lang/String;)LX/ip2;

    move-result-object v0

    new-instance v3, LX/TDr;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, ""

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->id_:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v5, "id"

    iget-object v2, v3, LX/BrS;->A00:LX/ip2;

    invoke-interface {v2, v1}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v2, v1, v5, v5}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7a084e36

    sget-object v8, LX/fay;->A00:LX/fay;

    new-instance v1, LX/6T5;

    invoke-direct {v1, v8, v4}, LX/6T5;-><init>(Ljava/util/List;I)V

    invoke-static {v1, v6}, LX/6T6;->A00(LX/6T5;Ljava/lang/String;)LX/ip2;

    move-result-object v4

    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->id_:Ljava/lang/String;

    :cond_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/ip2;->GVS(Ljava/lang/String;)V

    invoke-interface {v4, v0, v5, v5}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->backgroundGradientColors_:LX/8Of;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->gradientColors_:LX/8Of;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x21

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->hashProviders_:LX/8Of;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_4

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eq v7, v0, :cond_3

    iget-object v5, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->hashProviders_:LX/8Of;

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    :goto_1
    if-ge v6, v7, :cond_4

    invoke-static {v5, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/8pF;->A04:LX/8pF;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->hashProviders_:LX/8Of;

    invoke-static {v0, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/8pF;->A04:LX/8pF;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_4
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xb2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v8, v0, v0}, LX/ip2;->GKP(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->inboundMessageGradientColors_:LX/8Of;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xb6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->themeType_:Ljava/lang/String;

    sget-object v0, LX/8Zk;->A02:LX/8Zk;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/8Zk;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->appColorMode_:Ljava/lang/String;

    sget-object v0, LX/8Zl;->A05:LX/8Zl;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/8Zl;

    const/16 v0, 0x8c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->threadViewMode_:Ljava/lang/String;

    sget-object v0, LX/8Zm;->A07:LX/8Zm;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/8Zm;

    const-string/jumbo v0, "thread_view_mode"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->isDeprecated_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_deprecated"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->variantHash_:Ljava/lang/String;

    const/16 v0, 0xf5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->accessibilityLabel_:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->fallbackColor_:Ljava/lang/String;

    const/16 v0, 0x5b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->reverseGradientsForRadial_:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "reverse_gradients_for_radial"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->backgroundUrl_:Ljava/lang/String;

    const-string v0, "background_url"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->backgroundUrlFallback_:Ljava/lang/String;

    const-string v0, "background_url_fallback"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_f

    iget-wide v5, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->backgroundUrlExpirationTimestampS_:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "background_url_expiration_timestamp_s"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->backgroundGradients_:Ljava/lang/String;

    const/16 v0, 0x90

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->animatedBackgroundUrl_:Ljava/lang/String;

    const-string v0, "animated_background_url"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->animatedBackgroundUrlFallback_:Ljava/lang/String;

    const-string v0, "animated_background_url_fallback"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    iget-wide v5, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->animatedBackgroundUrlExpirationTimestampS_:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "animated_background_url_expiration_timestamp_s"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->iconUrl_:Ljava/lang/String;

    const/16 v0, 0x78

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->iconUrlFallback_:Ljava/lang/String;

    const-string/jumbo v0, "icon_url_fallback"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    iget-wide v5, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->iconUrlExpirationTimestampS_:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "icon_url_expiration_timestamp_s"

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->titleBarBackgroundColor_:Ljava/lang/String;

    const/16 v0, 0xed

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->titleBarTextColor_:Ljava/lang/String;

    const/16 v0, 0xef

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->titleBarAttributionColor_:Ljava/lang/String;

    const/16 v0, 0xec

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->titleBarButtonTintColor_:Ljava/lang/String;

    const/16 v0, 0xee

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->composerBackgroundColor_:Ljava/lang/String;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->composerInputBackgroundColor_:Ljava/lang/String;

    const/16 v0, 0x9b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->composerInputPlaceholderColor_:Ljava/lang/String;

    const/16 v0, 0x9e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->composerInputBorderColor_:Ljava/lang/String;

    const/16 v0, 0x9c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1f

    iget-wide v5, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->composerInputBorderWidth_:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_20

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->composerTintColor_:Ljava/lang/String;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_21

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->composerUnselectedTintColor_:Ljava/lang/String;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_22

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->messageTextColor_:Ljava/lang/String;

    const/16 v0, 0xca

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_23

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->messageBorderColor_:Ljava/lang/String;

    const/16 v0, 0xc5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    iget-wide v5, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->messageBorderWidth_:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_25

    iget-wide v5, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->messageLargeCornerRadius_:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_26

    iget-wide v5, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->messageSmallCornerRadius_:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_27

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->inboundMessageTextColor_:Ljava/lang/String;

    const/16 v0, 0xb9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_28

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->inboundMessageBorderColor_:Ljava/lang/String;

    const/16 v0, 0xb4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_29

    iget-wide v5, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->inboundMessageBorderWidth_:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_2a

    iget-wide v5, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->inboundMessageLargeCornerRadius_:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2b

    iget-wide v5, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->inboundMessageSmallCornerRadius_:J

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2c

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->deliveryReceiptColor_:Ljava/lang/String;

    const/16 v0, 0xa7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2d

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->tertiaryTextColor_:Ljava/lang/String;

    const/16 v0, 0xe7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2e

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->hotLikeColor_:Ljava/lang/String;

    const/16 v0, 0xb3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_2f

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->primaryButtonBackgroundColor_:Ljava/lang/String;

    const/16 v0, 0xd8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_30

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->voiceRecordSoundwaveColor_:Ljava/lang/String;

    const/16 v0, 0xf7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget v0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_31

    iget-object v1, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->reactionPillBackgroundColor_:Ljava/lang/String;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-interface {v2, v4}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "__is_EntMessengerThreadTheme"

    invoke-interface {v2, v0, v1}, LX/ip2;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;
    .locals 0

    invoke-virtual {p0}, LX/Ysq;->A02()V

    iget-object p0, p0, LX/Ysq;->A00:LX/Ysp;

    check-cast p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    return-object p0
.end method

.method public static A0D(LX/Ysq;)LX/Ysp;
    .locals 0

    invoke-virtual {p0}, LX/Ysq;->A02()V

    iget-object p0, p0, LX/Ysq;->A00:LX/Ysp;

    return-object p0
.end method

.method public static A0E(LX/Ysq;Ljava/lang/Object;)LX/Ysp;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Ysq;->A02()V

    iget-object p0, p0, LX/Ysq;->A00:LX/Ysp;

    return-object p0
.end method

.method public static A0F(LX/ip2;LX/ip2;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, p1}, LX/ip2;->EoE(LX/ip2;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->id_:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0H(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "THREAD"

    return-object p0

    :pswitch_0
    const-string p0, "ITEM_NOT_SET"

    return-object p0

    :pswitch_1
    const-string p0, "FOLDER"

    return-object p0

    :cond_0
    const-string/jumbo p0, "null"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A0I(LX/ip2;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0, p1}, LX/ip2;->GVS(Ljava/lang/String;)V

    const-string/jumbo v0, "strong_id__"

    invoke-interface {p0, p1, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0J(LX/PRS;)[B
    .locals 15

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/protobuf/FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;->newBuilder()LX/6Uu;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, p0, LX/6TX;

    if-eqz v0, :cond_b4

    check-cast p0, LX/6TX;

    iget-object v10, p0, LX/6TX;->A00:LX/6T4;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->newBuilder()LX/6Uy;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v10, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v1, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->id_:Ljava/lang/String;

    invoke-virtual {v10}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v1, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->threadKey_:Ljava/lang/String;

    invoke-virtual {v10}, LX/6T4;->A04()LX/2nG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v1, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->threadType_:Ljava/lang/String;

    :cond_0
    sget-object v1, LX/6Sy;->A0j:LX/6Sy;

    const v0, 0xde3845

    invoke-interface {v5, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v1, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->threadSubtype_:Ljava/lang/String;

    :cond_1
    const v0, -0x2adc104a

    invoke-interface {v5, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v1, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->lastActivityTimestampMs_:Ljava/lang/String;

    const v0, 0x125c7d78

    invoke-interface {v5, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v1, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->readTimestampMs_:Ljava/lang/String;

    invoke-virtual {v10}, LX/6T4;->A0A()LX/6Tr;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x2e62797

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v3

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->newBuilder()LX/6V0;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7c3a0fca

    const-string v0, "MessagingSystemFolderReference"

    invoke-interface {v3, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->newBuilder()LX/6V2;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0e:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    const v0, 0x6b83a47e

    invoke-interface {v9, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/Ysq;->A02()V

    iget-object v1, v8, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->systemFolder_:Ljava/lang/String;

    :cond_2
    const v0, -0x739b6b84

    invoke-interface {v9, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, LX/Ysq;->A02()V

    iget-object v1, v8, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->systemFolderId_:Ljava/lang/String;

    invoke-virtual {v8}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-virtual {v4}, LX/Ysq;->A02()V

    iget-object v1, v4, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->item_:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->itemCase_:I

    :cond_3
    const v1, -0xe8fd9dc

    const-string v0, "MessagingUserCreatedFolderReference"

    invoke-interface {v3, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;->newBuilder()LX/7ku;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, -0x3792997f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;->userCreatedFolderId_:Ljava/lang/String;

    :cond_4
    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-static {v4}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->item_:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->itemCase_:I

    :cond_5
    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v1, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->parentFolder_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    :cond_6
    invoke-virtual {v10}, LX/6T4;->A0C()LX/6Tt;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x2e62797

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->newBuilder()LX/6V0;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7c3a0fca

    const-string v0, "MessagingSystemFolderReference"

    invoke-interface {v3, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->newBuilder()LX/6V2;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0e:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    const v0, 0x6b83a47e

    invoke-interface {v8, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/1XL;->A0E(LX/Ysq;Ljava/lang/Object;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->systemFolder_:Ljava/lang/String;

    :cond_7
    const v0, -0x739b6b84

    invoke-interface {v8, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/1XL;->A0E(LX/Ysq;Ljava/lang/Object;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->systemFolderId_:Ljava/lang/String;

    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-static {v9}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->item_:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->itemCase_:I

    :cond_8
    const v1, -0xe8fd9dc

    const-string v0, "MessagingUserCreatedFolderReference"

    invoke-interface {v3, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;->newBuilder()LX/7ku;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, -0x3792997f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;->userCreatedFolderId_:Ljava/lang/String;

    :cond_9
    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-static {v9}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->item_:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;->itemCase_:I

    :cond_a
    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;

    invoke-static {v7}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->secondaryFolder_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MessagingFolderReferenceFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    :cond_b
    const v1, -0x166cdf9c

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5, v1}, LX/PVN;->BSa(I)Z

    move-result v2

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v1, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-boolean v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->isUnread_:Z

    :cond_c
    const v1, 0x742e687f

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v3, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->unreadCount_:J

    :cond_d
    const v0, 0x20b6538d

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v1, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->themeFbid_:Ljava/lang/String;

    :cond_e
    iget-object v0, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->themeVariants_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v10}, LX/6T4;->A0H()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x7a084e36

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/8Zp;

    invoke-direct {v0, v1}, LX/8Zp;-><init>(LX/KCt;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_f
    invoke-static {v3, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->newBuilder()LX/8pE;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->id_:Ljava/lang/String;

    :cond_10
    sget-object v1, LX/8Zk;->A02:LX/8Zk;

    const v0, 0x20bd07f0

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->themeType_:Ljava/lang/String;

    :cond_11
    sget-object v1, LX/8Zl;->A05:LX/8Zl;

    const v0, -0x26312a23

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->appColorMode_:Ljava/lang/String;

    :cond_12
    sget-object v1, LX/8Zm;->A07:LX/8Zm;

    const v0, -0x3d2de4f8

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->threadViewMode_:Ljava/lang/String;

    :cond_13
    const v1, 0x281dafe8

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v8

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-boolean v8, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->isDeprecated_:Z

    :cond_14
    const v0, 0x71ecf488

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->variantHash_:Ljava/lang/String;

    :cond_15
    sget-object v1, LX/8pF;->A04:LX/8pF;

    const v0, -0x65ed054f

    invoke-interface {v2, v0, v1}, LX/PVN;->DEr(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->hashProviders_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v8

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->hashProviders_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_16

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->hashProviders_:LX/8Of;

    :cond_16
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_17
    const v0, 0x6818f0c3

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->accessibilityLabel_:Ljava/lang/String;

    :cond_18
    const v0, 0xf8f07c6

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->fallbackColor_:Ljava/lang/String;

    :cond_19
    iget-object v0, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->gradientColors_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const v0, -0x5804b2a1

    invoke-interface {v2, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const/4 v8, 0x1

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v12, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget-object v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->gradientColors_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->gradientColors_:LX/8Of;

    :cond_1a
    invoke-static {v13, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    const v1, 0x6d8ae0e

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v12

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-boolean v12, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->reverseGradientsForRadial_:Z

    :cond_1b
    iget-object v0, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->backgroundGradientColors_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const v0, -0x3d0f23b2

    invoke-interface {v2, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v12, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget-object v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->backgroundGradientColors_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->backgroundGradientColors_:LX/8Of;

    :cond_1c
    invoke-static {v13, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    const v0, 0x551b02de

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1d

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v12, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->backgroundUrl_:Ljava/lang/String;

    :cond_1d
    const v0, -0x2963d0dd

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v12, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->backgroundUrlFallback_:Ljava/lang/String;

    :cond_1e
    const v1, -0x5c041b85

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v13, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v13, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v12, v13, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    or-int/lit16 v12, v12, 0x800

    iput v12, v13, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-wide v0, v13, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->backgroundUrlExpirationTimestampS_:J

    :cond_1f
    const v0, -0x300de28e    # -8.124032E9f

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_20

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v12, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->backgroundGradients_:Ljava/lang/String;

    :cond_20
    const v0, 0x52166cfa

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_21

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v12, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->animatedBackgroundUrl_:Ljava/lang/String;

    :cond_21
    const v0, 0x64e06487

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v12, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->animatedBackgroundUrlFallback_:Ljava/lang/String;

    :cond_22
    const v1, 0x71f4dadf

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v14

    iget v13, v14, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const v12, 0x8000

    or-int/2addr v13, v12

    iput v13, v14, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-wide v0, v14, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->animatedBackgroundUrlExpirationTimestampS_:J

    :cond_23
    const v0, -0x2bf6b357

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_24

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v12, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v13, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->iconUrl_:Ljava/lang/String;

    :cond_24
    const v0, -0x15134648

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_25

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v12, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v13, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->iconUrlFallback_:Ljava/lang/String;

    :cond_25
    const v1, -0x7fb839b0

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v14, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v14, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v13, v14, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v12, 0x40000

    or-int/2addr v13, v12

    iput v13, v14, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-wide v0, v14, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->iconUrlExpirationTimestampS_:J

    :cond_26
    const v0, -0x29a5a4bb

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_27

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v12, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v13, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->titleBarBackgroundColor_:Ljava/lang/String;

    :cond_27
    const v0, -0x389a8dbc

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_28

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v12, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr v1, v0

    iput v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v13, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->titleBarTextColor_:Ljava/lang/String;

    :cond_28
    const v0, 0x1514bfd0

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_29

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v12, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    iput v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v13, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->titleBarAttributionColor_:Ljava/lang/String;

    :cond_29
    const v0, 0x84ed079

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2a

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v12

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr v1, v0

    iput v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v13, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->titleBarButtonTintColor_:Ljava/lang/String;

    :cond_2a
    const v0, 0x6e9fd251

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2b

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v12, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x800000

    or-int/2addr v1, v0

    iput v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v13, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->composerBackgroundColor_:Ljava/lang/String;

    :cond_2b
    const v0, 0x5113fee6

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2c

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v12, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr v1, v0

    iput v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v13, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->composerInputBackgroundColor_:Ljava/lang/String;

    :cond_2c
    const v0, -0x146601bd

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2d

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v12, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v13, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->composerInputPlaceholderColor_:Ljava/lang/String;

    :cond_2d
    const v0, -0x292d8e9c

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2e

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v12

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr v1, v0

    iput v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v13, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->composerInputBorderColor_:Ljava/lang/String;

    :cond_2e
    const v1, -0x28169039

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v14

    iget v13, v14, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v12, 0x8000000

    or-int/2addr v13, v12

    iput v13, v14, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-wide v0, v14, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->composerInputBorderWidth_:J

    :cond_2f
    const v0, -0x3b15e262

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_30

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v12

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x10000000

    or-int/2addr v1, v0

    iput v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v13, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->composerTintColor_:Ljava/lang/String;

    :cond_30
    const v0, -0x2c9d83d5

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_31

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v12, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x20000000

    or-int/2addr v1, v0

    iput v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v13, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->composerUnselectedTintColor_:Ljava/lang/String;

    :cond_31
    const v0, -0x7126a2f7

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_32

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v12

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    iput v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v13, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->messageTextColor_:Ljava/lang/String;

    :cond_32
    const v0, -0xc9fdd38

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_33

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v12

    iget v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField0_:I

    iput-object v13, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->messageBorderColor_:Ljava/lang/String;

    :cond_33
    const v1, -0xb88ded5

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v13

    iget v12, v13, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v13, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    iput-wide v0, v13, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->messageBorderWidth_:J

    :cond_34
    const v1, 0x16e0ab80

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v13

    iget v12, v13, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v13, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    iput-wide v0, v13, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->messageLargeCornerRadius_:J

    :cond_35
    const v1, 0x6ef1704c

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v13

    iget v12, v13, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v13, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    iput-wide v0, v13, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->messageSmallCornerRadius_:J

    :cond_36
    iget-object v0, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->inboundMessageGradientColors_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const v0, -0x2d8f459f

    invoke-interface {v2, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v8, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->inboundMessageGradientColors_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_37

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->inboundMessageGradientColors_:LX/8Of;

    :cond_37
    invoke-static {v12, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    const v0, 0x74217b8f

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_38

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->inboundMessageTextColor_:Ljava/lang/String;

    :cond_38
    const v0, -0x58e54832

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->inboundMessageBorderColor_:Ljava/lang/String;

    :cond_39
    const v1, -0x57ce49cf

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v12

    iget v8, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    iput-wide v0, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->inboundMessageBorderWidth_:J

    :cond_3a
    const v1, 0x1c4b83ba

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v12

    iget v8, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    iput-wide v0, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->inboundMessageLargeCornerRadius_:J

    :cond_3b
    const v1, 0x745c4886

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v2, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v12

    iget v8, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    iput-wide v0, v12, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->inboundMessageSmallCornerRadius_:J

    :cond_3c
    const v0, -0x2581926f

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3d

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->deliveryReceiptColor_:Ljava/lang/String;

    :cond_3d
    const v0, -0x135f3822

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->tertiaryTextColor_:Ljava/lang/String;

    :cond_3e
    const v0, -0x44f50c13    # -0.002120252f

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3f

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->hotLikeColor_:Ljava/lang/String;

    :cond_3f
    const v0, 0x1026bf42

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_40

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->primaryButtonBackgroundColor_:Ljava/lang/String;

    :cond_40
    const v0, -0x41df155

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_41

    invoke-static {v3}, LX/1XL;->A0C(LX/Ysq;)Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    move-result-object v1

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->voiceRecordSoundwaveColor_:Ljava/lang/String;

    :cond_41
    const v0, -0x3ef9b23e

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->bitField1_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadThemeVariantFragment;->reactionPillBackgroundColor_:Ljava/lang/String;

    :cond_42
    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_43
    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v2, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->themeVariants_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_44

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->themeVariants_:LX/8Of;

    :cond_44
    invoke-static {v9, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    const v0, 0x2ac155f8

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_45

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v1, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->customEmoji_:Ljava/lang/String;

    :cond_45
    const v0, 0x24d6d0b4

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-static {v7}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->avatarStickerInstructionKeyId_:Ljava/lang/String;

    :cond_46
    const v0, -0xf428673

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v1, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->muteUntilMs_:Ljava/lang/String;

    :cond_47
    const v0, -0x2a0880b8

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v1, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->muteCallsExpireTimeMs_:Ljava/lang/String;

    :cond_48
    invoke-virtual {v10}, LX/6T4;->A02()LX/6TK;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v2, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const v0, 0x8000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-object v3, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->readReceiptSettingState_:Ljava/lang/String;

    :cond_49
    invoke-virtual {v10}, LX/6T4;->A0B()LX/6V8;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->newBuilder()LX/6VA;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/6TQ;->A05:LX/6TQ;

    const v0, 0x731be370

    invoke-interface {v8, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->callState_:Ljava/lang/String;

    :cond_4a
    const v0, -0x16feb614

    invoke-interface {v8, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-static {v3}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->ongoingCallTimestampMs_:Ljava/lang/String;

    :cond_4b
    const v0, -0x6b2ecd61

    invoke-interface {v8, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-static {v3}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->serverInfoData_:Ljava/lang/String;

    :cond_4c
    const v1, -0x6c66b8cb

    invoke-interface {v8, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v8, v1}, LX/PVN;->BSa(I)Z

    move-result v2

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->bitField0_:I

    iput-boolean v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;->willExpandToNewThread_:Z

    :cond_4d
    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v2, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->rtcCallData_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentRtcCallData;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    :cond_4e
    invoke-virtual {v10}, LX/6T4;->A03()LX/6TM;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v2, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-object v3, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->typingIndicatorSettingState_:Ljava/lang/String;

    :cond_4f
    const v1, -0x3a5adfde

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v5, v1}, LX/PVN;->BSa(I)Z

    move-result v3

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v2, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x40000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-boolean v3, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->isSharingLimited_:Z

    :cond_50
    sget-object v1, LX/2VN;->A05:LX/2VN;

    const v0, -0x23ea259f

    invoke-interface {v5, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/1XL;->A0E(LX/Ysq;Ljava/lang/Object;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-object v3, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->sharingLevel_:Ljava/lang/String;

    :cond_51
    const v1, 0x7319152e

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v5, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v8, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v3, v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v2, 0x100000

    or-int/2addr v3, v2

    iput v3, v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-wide v0, v8, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->threadTags_:J

    :cond_52
    const v1, -0x1f3d3f73

    invoke-interface {v5, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v5, v1}, LX/PVN;->BSa(I)Z

    move-result v3

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v2, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x200000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-boolean v3, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->isPinned_:Z

    :cond_53
    const v0, -0x405c018a

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_54

    invoke-static {v7}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-object v3, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->pinnedTimestampMs_:Ljava/lang/String;

    :cond_54
    sget-object v1, LX/2U4;->A0C:LX/2U4;

    const v0, -0x796eb10b

    invoke-interface {v5, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v2, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x800000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-object v3, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->cannotReplyReason_:Ljava/lang/String;

    :cond_55
    invoke-virtual {v10}, LX/6T4;->A05()LX/6VC;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd;->newBuilder()LX/7km;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_56

    invoke-static {v3}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd;->adId_:Ljava/lang/String;

    :cond_56
    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd;

    invoke-static {v7}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->ctmAd_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentCtmAd;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    :cond_57
    iget-object v0, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->participantFbids_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const v0, 0x4f146070

    invoke-interface {v5, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v2, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->participantFbids_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_58

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->participantFbids_:LX/8Of;

    :cond_58
    invoke-static {v3, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    const v0, 0x4776c691

    invoke-interface {v5, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-static {v7}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    iput-object v3, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->inviterId_:Ljava/lang/String;

    :cond_59
    iget-object v0, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->participantNicknames_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v10}, LX/6T4;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Zn;

    invoke-virtual {v0}, LX/8Zn;->A00()LX/8pG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5a
    invoke-static {v2, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;->newBuilder()LX/8pH;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x13112c63

    invoke-interface {v9, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5b

    invoke-static {v12}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;->participantFbid_:Ljava/lang/String;

    :cond_5b
    const v0, 0x436a86e

    invoke-interface {v9, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5c

    invoke-static {v12}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;->nickname_:Ljava/lang/String;

    :cond_5c
    const v0, -0x6627434a

    invoke-interface {v9, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-static {v12}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ParticipantNicknameFragment;->normalizedNickname_:Ljava/lang/String;

    :cond_5d
    invoke-virtual {v12}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5e
    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v2, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->participantNicknames_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_5f

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->participantNicknames_:LX/8Of;

    :cond_5f
    invoke-static {v3, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->magicWords_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v10}, LX/6T4;->A0E()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Z1j;

    invoke-virtual {v0}, LX/Z1j;->A00()LX/Z1k;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_60
    invoke-static {v2, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Z1k;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->newBuilder()LX/7kt;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v13, v12, LX/VmG;->A00:LX/KCt;

    const v0, 0x5d9cda5c

    invoke-interface {v13, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-static {v9}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->magicWord_:Ljava/lang/String;

    :cond_61
    const v0, 0x5c28046

    invoke-interface {v13, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-static {v9}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->emoji_:Ljava/lang/String;

    :cond_62
    const v0, 0x5ec5a96f

    invoke-interface {v13, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-static {v9}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->timestampMs_:Ljava/lang/String;

    :cond_63
    invoke-virtual {v12}, LX/Z1k;->A00()LX/lLX;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/1XL;->A0E(LX/Ysq;Ljava/lang/Object;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$MagicWordFragment;->selectionType_:Ljava/lang/String;

    :cond_64
    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_65
    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v2, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->magicWords_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_66

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->magicWords_:LX/8Of;

    :cond_66
    invoke-static {v3, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->readReceipts_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v10}, LX/6T4;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x8720812

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/6Xy;

    invoke-direct {v0, v1}, LX/6Xy;-><init>(LX/KCt;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_67
    invoke-static {v2, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ReadReceiptFragment;->newBuilder()LX/6Xz;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v12, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x13112c63

    invoke-interface {v12, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_68

    invoke-virtual {v9}, LX/Ysq;->A02()V

    iget-object v1, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ReadReceiptFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ReadReceiptFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ReadReceiptFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ReadReceiptFragment;->participantFbid_:Ljava/lang/String;

    :cond_68
    const v0, 0xe096d6a

    invoke-interface {v12, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-virtual {v9}, LX/Ysq;->A02()V

    iget-object v1, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ReadReceiptFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ReadReceiptFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ReadReceiptFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ReadReceiptFragment;->watermarkTimestampMs_:Ljava/lang/String;

    :cond_69
    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6a
    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v2, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->readReceipts_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_6b

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->readReceipts_:LX/8Of;

    :cond_6b
    invoke-static {v3, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v10}, LX/6T4;->A0D()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmG;

    iget-object v0, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->deliveryReceipts_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;->newBuilder()LX/8pJ;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v1, LX/VmG;->A00:LX/KCt;

    const v0, 0x13112c63

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6c

    invoke-static {v9}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;->participantFbid_:Ljava/lang/String;

    :cond_6c
    const v0, 0xe096d6a

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6d

    invoke-static {v9}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;->watermarkTimestampMs_:Ljava/lang/String;

    :cond_6d
    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v3

    invoke-static {v7}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->deliveryReceipts_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_6e

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->deliveryReceipts_:LX/8Of;

    :cond_6e
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_6f
    invoke-virtual {v10}, LX/6T4;->A09()LX/6VE;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-virtual {v0}, LX/6VE;->A00()LX/7gz;

    move-result-object v0

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$LastMissedCallDataFragment;->newBuilder()LX/7ks;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x5ec5a96f

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_70

    invoke-static {v9}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$LastMissedCallDataFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$LastMissedCallDataFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$LastMissedCallDataFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$LastMissedCallDataFragment;->timestampMs_:Ljava/lang/String;

    :cond_70
    const v1, 0x28f2fdd7

    invoke-interface {v3, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v3, v1}, LX/PVN;->BSa(I)Z

    move-result v2

    invoke-static {v9}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$LastMissedCallDataFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$LastMissedCallDataFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$LastMissedCallDataFragment;->bitField0_:I

    iput-boolean v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$LastMissedCallDataFragment;->isVideoCall_:Z

    :cond_71
    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$LastMissedCallDataFragment;

    invoke-static {v7}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->lastMissedCallData_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$LastMissedCallDataFragment;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    :cond_72
    invoke-virtual {v10}, LX/6T4;->A07()LX/8pK;

    move-result-object v12

    if-eqz v12, :cond_95

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->newBuilder()LX/8pL;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v12, LX/VmG;->A00:LX/KCt;

    const v0, 0x73165ba0

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_73

    invoke-virtual {v9}, LX/Ysq;->A02()V

    iget-object v1, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->threadName_:Ljava/lang/String;

    :cond_73
    const v0, -0x66ca7c04

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_74

    invoke-virtual {v9}, LX/Ysq;->A02()V

    iget-object v1, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->description_:Ljava/lang/String;

    :cond_74
    const v0, -0x1ea5955e

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_75

    invoke-virtual {v9}, LX/Ysq;->A02()V

    iget-object v1, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupImageEmoji_:Ljava/lang/String;

    :cond_75
    iget-object v0, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupImageGradient_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const v0, 0x58e99f54

    invoke-interface {v2, v0}, LX/PVN;->DEu(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/Ysq;->A02()V

    iget-object v2, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupImageGradient_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_76

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupImageGradient_:LX/8Of;

    :cond_76
    invoke-static {v3, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v12}, LX/8pK;->A00()LX/8pM;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/Ysq;->A02()V

    iget-object v1, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->approvalMode_:Ljava/lang/String;

    :cond_77
    invoke-virtual {v12}, LX/8pK;->A01()LX/8pN;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/1XL;->A0E(LX/Ysq;Ljava/lang/Object;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->joinRequestApprovalSetting_:Ljava/lang/String;

    :cond_78
    invoke-virtual {v12}, LX/8pK;->A04()LX/8pO;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, LX/8pO;->A00()LX/8pP;

    move-result-object v0

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->newBuilder()LX/8pR;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v13, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x1c56c

    invoke-interface {v13, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_79

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->uri_:Ljava/lang/String;

    :cond_79
    const v0, -0x6a45a571

    invoke-interface {v13, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7a

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->fallbackUri_:Ljava/lang/String;

    :cond_7a
    const v0, -0x1fab2301

    invoke-interface {v13, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7b

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->expirationTimestampMs_:Ljava/lang/String;

    :cond_7b
    const v0, 0x729761fa

    invoke-interface {v13, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7c

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;->expirationTimestampS_:Ljava/lang/String;

    :cond_7c
    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;

    invoke-virtual {v9}, LX/Ysq;->A02()V

    iget-object v1, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->threadImageWithFallback_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$ThreadImageWithFallbackFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    :cond_7d
    iget-object v0, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupAdmins_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v12}, LX/8pK;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8pS;

    invoke-virtual {v0}, LX/8pS;->A00()LX/8pT;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_7e
    invoke-static {v2, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;->newBuilder()LX/8pV;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x39c387f5

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7f

    invoke-virtual {v4}, LX/Ysq;->A02()V

    iget-object v1, v4, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;->bitField0_:I

    iput-object v13, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;->adminId_:Ljava/lang/String;

    :cond_7f
    sget-object v1, LX/8pW;->A04:LX/8pW;

    const v0, 0x2903fe2a

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/Ysq;->A02()V

    iget-object v1, v4, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$GroupAdminFragment;->adminType_:Ljava/lang/String;

    :cond_80
    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_81
    invoke-virtual {v9}, LX/Ysq;->A02()V

    iget-object v2, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupAdmins_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_82

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupAdmins_:LX/8Of;

    :cond_82
    invoke-static {v3, v1}, LX/Ysu;->A01(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v12}, LX/8pK;->A02()LX/8pX;

    move-result-object v4

    if-eqz v4, :cond_85

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;->newBuilder()LX/8pZ;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, LX/VmG;->A00:LX/KCt;

    const v0, 0x32affa

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_83

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;->link_:Ljava/lang/String;

    :cond_83
    invoke-virtual {v4}, LX/8pX;->A00()LX/8pa;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;->mode_:Ljava/lang/String;

    :cond_84
    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;

    invoke-virtual {v9}, LX/Ysq;->A02()V

    iget-object v1, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->joinableMode_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadJoinableMode;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    :cond_85
    invoke-virtual {v12}, LX/8pK;->A03()LX/8pb;

    move-result-object v0

    if-eqz v0, :cond_8b

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x3e474447

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/8pc;

    invoke-direct {v0, v1}, LX/8pc;-><init>(LX/KCt;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->newBuilder()LX/8pe;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VmG;->A00:LX/KCt;

    const v1, -0x1faaba1d

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v4, v1}, LX/PVN;->BSa(I)Z

    move-result v2

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->bitField0_:I

    iput-boolean v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->isPaused_:Z

    :cond_86
    sget-object v1, LX/8pf;->A05:LX/8pf;

    const v0, 0x107cbfc7

    invoke-interface {v4, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->threadStatus_:Ljava/lang/String;

    :cond_87
    const v0, -0x19126f52

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_88

    invoke-static {v3}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->composerBlock_:Ljava/lang/String;

    :cond_88
    const v0, -0x641c32cf

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_89

    invoke-static {v3}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->communityId_:Ljava/lang/String;

    :cond_89
    const v0, 0x50c07f9f

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8a

    invoke-static {v3}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;->groupChatPauseTimestampMs_:Ljava/lang/String;

    :cond_8a
    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;

    invoke-virtual {v9}, LX/Ysq;->A02()V

    iget-object v1, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->pauseStateEntry_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$PauseStateEntryFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->bitField0_:I

    :cond_8b
    invoke-virtual {v12}, LX/8pK;->A07()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8pg;

    iget-object v0, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->participantJoinInfo_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->newBuilder()LX/8pi;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v13, v4, LX/VmG;->A00:LX/KCt;

    const v0, 0x13112c63

    invoke-interface {v13, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8c

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->participantFbid_:Ljava/lang/String;

    :cond_8c
    const v0, -0x5abb1f50

    invoke-interface {v13, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8d

    invoke-static {v3}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->subscribeSource_:Ljava/lang/String;

    :cond_8d
    invoke-virtual {v4}, LX/8pg;->A00()LX/8pj;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadParticipantJoinInfo;->joinState_:Ljava/lang/String;

    :cond_8e
    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v3

    invoke-virtual {v9}, LX/Ysq;->A02()V

    iget-object v2, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->participantJoinInfo_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_8f

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->participantJoinInfo_:LX/8Of;

    :cond_8f
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_90
    invoke-virtual {v12}, LX/8pK;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmG;

    iget-object v0, v9, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupApprovalQueue_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;->newBuilder()LX/B1a;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v1, LX/VmG;->A00:LX/KCt;

    const v0, 0x4e01d8be    # 5.446163E8f

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_91

    invoke-static {v4}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;->requesterId_:Ljava/lang/String;

    :cond_91
    const v0, -0x5abb1f50

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_92

    invoke-static {v4}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;->subscribeSource_:Ljava/lang/String;

    :cond_92
    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v3

    invoke-static {v9}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupApprovalQueue_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_93

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;->groupApprovalQueue_:LX/8Of;

    :cond_93
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_94
    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v2, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->messagingGroupThreadFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThread;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x8000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    :cond_95
    const v1, -0x6ab8bfc5

    const-string v0, "MessagingE2EEThread"

    invoke-interface {v5, v0, v1}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_97

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread;->newBuilder()LX/7ko;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x3ad115af

    invoke-interface {v2, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v2, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread;->bitField0_:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread;->bitField0_:I

    iput-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread;->disappearingSettingTtlSec_:J

    :cond_96
    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread;

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v2, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->messagingE2EeThreadFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingE2EEThread;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x10000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    :cond_97
    const v1, -0x10ef696e

    const-string v0, "MessagingGroupE2EEThread"

    invoke-interface {v5, v0, v1}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_99

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread;->newBuilder()LX/7kp;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/Cv4;->A04:LX/Cv4;

    const v0, 0xa24e84d    # 7.940004E-33f

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/1XL;->A0E(LX/Ysq;Ljava/lang/Object;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread;->participantUpdateMode_:Ljava/lang/String;

    :cond_98
    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread;

    invoke-static {v7}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->messagingGroupE2EeThreadFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupE2EEThread;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x20000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    :cond_99
    const v1, -0x612a90c4

    const-string v0, "MessagingViewerE2EEThreadMetadata"

    invoke-interface {v5, v0, v1}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_9a

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata;->newBuilder()LX/7kr;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x1b1c9403

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata;->actThreadId_:Ljava/lang/String;

    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata;

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v2, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->messagingViewerE2EeThreadMetadataFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerE2EEThreadMetadata;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    :cond_9a
    const v1, 0x1f0d36db

    const-string v0, "MessagingViewerGroupThreadCentricThread"

    invoke-interface {v5, v0, v1}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_9c

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread;->newBuilder()LX/7a0;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, -0x104c8a82

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9b

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread;->lastThreadSeenMs_:Ljava/lang/String;

    :cond_9b
    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread;

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v2, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->messagingViewerGroupThreadCentricThreadFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewerGroupThreadCentricThread;

    iget v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField0_:I

    :cond_9c
    invoke-virtual {v10}, LX/6T4;->A08()LX/C35;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread;->newBuilder()LX/7kq;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/C35;->A00()LX/C2k;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;->newBuilder()LX/Cg1;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VmG;->A00:LX/KCt;

    sget-object v1, LX/3Wc;->A02:LX/3Wc;

    const v0, -0x1666a886

    invoke-interface {v4, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/1XL;->A0E(LX/Ysq;Ljava/lang/Object;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;->connectivityStatus_:Ljava/lang/String;

    :cond_9d
    const v0, 0x3d576096

    invoke-interface {v4, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9e

    invoke-static {v3}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;->firstSenderId_:Ljava/lang/String;

    :cond_9e
    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;

    invoke-static {v9}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread;->threadConnectivityData_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1ThreadThreadConnectivityData;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread;->bitField0_:I

    :cond_9f
    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread;

    invoke-static {v7}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->messagingViewer1To1ThreadFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingViewer1To1Thread;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField1_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField1_:I

    :cond_a0
    const v1, -0x5767bf3c

    const-string v0, "MessagingThreadCanBeTakenDown"

    invoke-interface {v5, v0, v1}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_a2

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown;->newBuilder()LX/7a1;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/BuF;->A05:LX/BuF;

    const v0, 0x113c427b

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown;->takedownState_:Ljava/lang/String;

    :cond_a1
    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown;

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v1, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->messagingThreadCanBeTakenDownFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentMessagingThreadCanBeTakenDown;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField1_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField1_:I

    :cond_a2
    invoke-virtual {v10}, LX/6T4;->A06()LX/C3D;

    move-result-object v9

    if-eqz v9, :cond_aa

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;->newBuilder()LX/7kn;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/C3D;->A00()LX/C2i;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;->newBuilder()LX/Cfz;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x65c79585

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a3

    invoke-static {v4}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;->forSaleItemId_:Ljava/lang/String;

    :cond_a3
    const v0, -0x3a54d0d9

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a4

    invoke-static {v4}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;->buyerId_:Ljava/lang/String;

    :cond_a4
    const v0, -0x5a3a8225

    invoke-interface {v3, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a5

    invoke-static {v4}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;->sellerId_:Ljava/lang/String;

    :cond_a5
    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;

    invoke-static {v10}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;->marketplaceThreadData_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;->bitField0_:I

    :cond_a6
    invoke-virtual {v9}, LX/C3D;->A01()LX/C2j;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;->newBuilder()LX/Cg0;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v0, LX/VmG;->A00:LX/KCt;

    const v1, -0x25a321e3

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface {v4, v1}, LX/PVN;->BSc(I)D

    move-result-wide v0

    invoke-static {v9}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;->bitField0_:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;->bitField0_:I

    iput-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;->average_:D

    :cond_a7
    const v1, 0x5a7510f

    invoke-interface {v4, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {v4, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;

    iget v2, v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;->bitField0_:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;->bitField0_:I

    iput-wide v0, v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;->count_:J

    :cond_a8
    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;

    invoke-static {v10}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;->otherParticipantRating_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;->bitField0_:I

    :cond_a9
    invoke-virtual {v10}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;

    invoke-static {v7}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->fbMessagingViewerMarketplaceThreadFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThread;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField1_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField1_:I

    :cond_aa
    const v1, -0x77f7f0d1

    const-string v0, "FBMessagingViewerGroupThread"

    invoke-interface {v5, v0, v1}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v2

    if-eqz v2, :cond_ac

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread;->newBuilder()LX/8pl;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/7Ca;->A09:LX/7Ca;

    const v0, -0x7a6f04c9

    invoke-interface {v2, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/Ysq;->A02()V

    iget-object v1, v3, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread;->groupNotificationSettings_:Ljava/lang/String;

    :cond_ab
    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread;

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v1, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->fbMessagingViewerGroupThreadFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerGroupThread;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField1_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField1_:I

    :cond_ac
    const v1, 0x150c7fc6

    const-string v0, "FBViewerGroupDiscoverablePublicBroadcastChatThread"

    invoke-interface {v5, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_c1

    new-instance v5, LX/BuR;

    invoke-direct {v5, v0}, LX/BuR;-><init>(LX/KCt;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;->newBuilder()LX/7a6;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v5, LX/VmG;->A00:LX/KCt;

    const v1, 0x7318c116

    invoke-interface {v6, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface {v6, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v1, v0

    invoke-virtual {v4}, LX/Ysq;->A02()V

    iget-object v3, v4, LX/Ysq;->A00:LX/Ysp;

    check-cast v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;

    iget v0, v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;->bitField0_:I

    iput-wide v1, v3, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;->threadSize_:J

    :cond_ad
    const v1, 0x664c9906

    invoke-interface {v6, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v6, v1}, LX/PVN;->BSa(I)Z

    move-result v2

    invoke-virtual {v4}, LX/Ysq;->A02()V

    iget-object v1, v4, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;->bitField0_:I

    iput-boolean v2, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;->hasPendingInvitation_:Z

    :cond_ae
    invoke-virtual {v5}, LX/BuR;->A00()LX/BuT;

    move-result-object v0

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->newBuilder()LX/BuY;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v0, LX/VmG;->A00:LX/KCt;

    sget-object v5, LX/54e;->A02:LX/54e;

    const v0, -0x5ff074bf

    invoke-interface {v9, v0, v5}, LX/PVN;->DEr(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->enabled_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/Ysq;->A02()V

    iget-object v2, v6, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->enabled_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_af

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->enabled_:LX/8Of;

    :cond_af
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_b0
    const v0, 0x10263a7c

    invoke-interface {v9, v0, v5}, LX/PVN;->DEr(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->disabled_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/Ysq;->A02()V

    iget-object v2, v6, LX/Ysq;->A00:LX/Ysp;

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->disabled_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_b1

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->disabled_:LX/8Of;

    :cond_b1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_b2
    const v0, 0x2902232e

    invoke-interface {v9, v0, v5}, LX/PVN;->DEr(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->degraded_:LX/8Of;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->degraded_:LX/8Of;

    move-object v0, v1

    check-cast v0, LX/Yst;

    iget-boolean v0, v0, LX/Yst;->A00:Z

    if-nez v0, :cond_b3

    invoke-static {v1}, LX/Ysp;->A07(LX/8Of;)LX/8Of;

    move-result-object v1

    iput-object v1, v2, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;->degraded_:LX/8Of;

    :cond_b3
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_b4
    instance-of v0, p0, LX/85Z;

    if-eqz v0, :cond_c2

    check-cast p0, LX/85Z;

    iget-object v4, p0, LX/85Z;->A00:LX/7h6;

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->newBuilder()LX/Cg2;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v4, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/1XL;->A0E(LX/Ysq;Ljava/lang/Object;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->bitField0_:I

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->id_:Ljava/lang/String;

    const v0, -0x15a449d9

    invoke-interface {v7, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/1XL;->A0E(LX/Ysq;Ljava/lang/Object;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->bitField0_:I

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->folderLastActivityTimestampMs_:Ljava/lang/String;

    const v0, 0x5488274a

    invoke-interface {v7, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/1XL;->A0E(LX/Ysq;Ljava/lang/Object;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->bitField0_:I

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->lastSeenTimestampMs_:Ljava/lang/String;

    const v1, 0x742e687f

    invoke-interface {v7, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b5

    invoke-interface {v7, v1}, LX/PVN;->BSd(I)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v2}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->bitField0_:I

    iput-wide v5, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->unreadCount_:J

    :cond_b5
    const v0, 0x426b1668

    invoke-interface {v7, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b6

    invoke-static {v2}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->bitField0_:I

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->clientReadWatermarkTimestampMs_:Ljava/lang/String;

    :cond_b6
    const v1, -0x25e3c52c

    const/16 v0, 0x7c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v6

    if-eqz v6, :cond_b7

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder;->newBuilder()LX/Cg5;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/1XL;->A0E(LX/Ysq;Ljava/lang/Object;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder;->bitField0_:I

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder;->id_:Ljava/lang/String;

    sget-object v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0e:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    const v0, 0x596c25b

    invoke-interface {v6, v0, v1}, LX/PVN;->DEx(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/1XL;->A0E(LX/Ysq;Ljava/lang/Object;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder;->bitField0_:I

    iput-object v3, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder;->systemFolderType_:Ljava/lang/String;

    invoke-virtual {v5}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder;

    invoke-static {v2}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->fbMessengerSystemFolderFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerSystemFolder;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->bitField0_:I

    :cond_b7
    invoke-virtual {v4}, LX/7h6;->A00()LX/C34;

    move-result-object v5

    if-eqz v5, :cond_bf

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;->newBuilder()LX/Cg3;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, LX/VmG;->A00:LX/KCt;

    const v0, -0x3792997f

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/1XL;->A0E(LX/Ysq;Ljava/lang/Object;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;->userCreatedFolderId_:Ljava/lang/String;

    invoke-virtual {v5}, LX/C34;->A00()LX/C33;

    move-result-object v5

    if-eqz v5, :cond_be

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;->newBuilder()LX/Cg4;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b8

    invoke-static {v9}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;->id_:Ljava/lang/String;

    :cond_b8
    invoke-virtual {v5}, LX/C33;->A00()LX/C2h;

    move-result-object v0

    if-eqz v0, :cond_bd

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x2e62797

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragment;->newBuilder()LX/Cg6;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7c3a0fca

    const-string v0, "MessagingSystemFolderReference"

    invoke-interface {v5, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v7

    if-eqz v7, :cond_ba

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->newBuilder()LX/Cg7;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0e:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    const v0, 0x6b83a47e

    invoke-interface {v7, v0, v1}, LX/PVN;->Cna(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_b9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/1XL;->A0E(LX/Ysq;Ljava/lang/Object;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->systemFolder_:Ljava/lang/String;

    :cond_b9
    const v0, -0x739b6b84

    invoke-interface {v7, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/1XL;->A0E(LX/Ysq;Ljava/lang/Object;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingSystemFolderReference;->systemFolderId_:Ljava/lang/String;

    invoke-virtual {v6}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-static {v8}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragment;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragment;->item_:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragment;->itemCase_:I

    :cond_ba
    const v1, -0xe8fd9dc

    const-string v0, "MessagingUserCreatedFolderReference"

    invoke-interface {v5, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_bc

    invoke-static {}, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;->newBuilder()LX/Cg8;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, -0x3792997f

    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_bb

    invoke-static {v5}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;->bitField0_:I

    iput-object v4, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragmentMessagingUserCreatedFolderReference;->userCreatedFolderId_:Ljava/lang/String;

    :cond_bb
    invoke-virtual {v5}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-static {v8}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragment;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragment;->item_:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragment;->itemCase_:I

    :cond_bc
    invoke-virtual {v8}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragment;

    invoke-static {v9}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;->secondaryFolder_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$MessagingFolderReferenceFragment;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;->bitField0_:I

    :cond_bd
    invoke-virtual {v9}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;

    invoke-static {v3}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;->communityFolder_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolderCommunityFolder;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;->bitField0_:I

    :cond_be
    invoke-virtual {v3}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;

    invoke-static {v2}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->fbMessengerCommunityUserCreatedFolderFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragmentFBMessengerCommunityUserCreatedFolder;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/folder/AppFolderModelFragmentProto$AppFolderModelFragment;->bitField0_:I

    :cond_bf
    invoke-virtual {v2}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-virtual {v0}, LX/7Zd;->A0C()LX/6Ud;

    move-result-object v2

    invoke-static {v11}, LX/1XL;->A0D(LX/Ysq;)LX/Ysp;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/protobuf/FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;

    const/4 v0, 0x2

    goto :goto_11

    :cond_c0
    invoke-virtual {v6}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;

    invoke-virtual {v4}, LX/Ysq;->A02()V

    iget-object v1, v4, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;->capabilities_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThreadCapabilities;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;->bitField0_:I

    invoke-virtual {v4}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;

    invoke-virtual {v7}, LX/Ysq;->A02()V

    iget-object v1, v7, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->fbViewerGroupDiscoverablePublicBroadcastChatThreadFacet_:Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragmentFBViewerGroupDiscoverablePublicBroadcastChatThread;

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField1_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/thread/models/protobuf/AppThreadModelFragmentProto$AppThreadModelFragment;->bitField1_:I

    :cond_c1
    invoke-virtual {v7}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-virtual {v0}, LX/7Zd;->A0C()LX/6Ud;

    move-result-object v2

    invoke-virtual {v11}, LX/Ysq;->A02()V

    iget-object v1, v11, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/protobuf/FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;

    const/4 v0, 0x1

    :goto_11
    iput v0, v1, Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/protobuf/FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;->itemCase_:I

    iput-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/mailboxitem/models/protobuf/FbnMDCoreMailboxItemProto$FbnMDCoreMailboxItem;->item_:Ljava/lang/Object;

    invoke-virtual {v11}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-virtual {v0}, LX/7Zd;->toByteArray()[B

    move-result-object v0

    return-object v0

    :cond_c2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic AnJ([B)LX/Bvk;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bvj;->A0f([B)LX/Bvk;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic AnK([B)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/1XL;->A02([B)LX/PRS;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GFN(Ljava/lang/Object;)[B
    .locals 1

    check-cast p1, LX/PRS;

    invoke-static {p1}, LX/1XL;->A0J(LX/PRS;)[B

    move-result-object v0

    return-object v0
.end method
