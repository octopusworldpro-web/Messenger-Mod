.class public final LX/MUK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FoldersFragment$checkCommunityChildThreadRestriction$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1uW;

.field public final synthetic A03:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1uW;Lcom/google/common/collect/ImmutableList;J)V
    .locals 0

    iput-object p2, p0, LX/MUK;->A02:LX/1uW;

    iput-object p3, p0, LX/MUK;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/MUK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p4, p0, LX/MUK;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v6, p0

    iget-object v4, v6, LX/MUK;->A02:LX/1uW;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/MUK;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/McH;

    instance-of v0, v1, LX/M7o;

    if-eqz v0, :cond_0

    check-cast v1, LX/M7o;

    iget-object v0, v1, LX/M7o;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    const/16 v0, 0x132

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101038500013405L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/KDC;->A0Z(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v13, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    :goto_0
    new-instance v3, LX/3lZ;

    invoke-direct {v3}, LX/3lZ;-><init>()V

    iget-wide v15, v6, LX/MUK;->A00:J

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v7, LX/2u4;->A04:LX/2u4;

    const/4 v8, 0x0

    new-instance v6, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    invoke-direct/range {v6 .. v16}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v6}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    new-instance v1, Lcom/facebook/messaging/inboxfolders/model/RAccountRestrictionData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, Lcom/facebook/messaging/inboxfolders/model/RAccountRestrictionData;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/KD9;->A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v0

    iput-object v0, v4, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v4}, LX/1uW;->A0B(LX/1uW;)V

    invoke-static {v4, v2}, LX/1uW;->A0F(LX/1uW;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v13, ""

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v5, v4, LX/1uW;->A0p:Z

    return-void
.end method
