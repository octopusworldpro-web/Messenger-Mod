.class public final LX/Lmb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Lmb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Lmb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Lmb;->A00:LX/Lmb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p1, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v1, p1, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    sget-object v0, LX/LOs;->$redex_init_class:LX/LOs;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p1, Lcom/facebook/messaging/navigation/home/drawer/model/AiCreationDrawerFolderKey;

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p1, Lcom/facebook/messaging/navigation/home/drawer/model/SpecialDrawerFolderKey;

    if-eqz v0, :cond_4

    sget-object v0, LX/LOs;->$redex_init_class:LX/LOs;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_4
    instance-of v0, p1, Lcom/facebook/messaging/navigation/home/drawer/model/DiscoverPublicChannelsDrawerFolderKey;

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/facebook/messaging/navigation/home/drawer/model/PublicChannelsInvitesDrawerFolderKey;

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/McS;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey;

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :sswitch_0
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    return-object v0

    :sswitch_1
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :sswitch_2
    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    return-object v0

    :sswitch_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :sswitch_4
    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    :sswitch_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_2
        0x4 -> :sswitch_3
        0x10 -> :sswitch_5
        0x1c -> :sswitch_1
        0x28 -> :sswitch_0
    .end sparse-switch
.end method
