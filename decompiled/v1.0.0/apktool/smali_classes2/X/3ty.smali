.class public final LX/3ty;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdv;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/1uW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1uW;)V
    .locals 0

    iput-object p2, p0, LX/3ty;->A01:LX/1uW;

    iput-object p1, p0, LX/3ty;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CUo()Lcom/google/common/collect/ImmutableList;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/3ty;->A01:LX/1uW;

    iget-object v3, v0, LX/3ty;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/1uW;->A14:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3fy;

    iget-object v10, v1, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "Required value was null."

    if-eqz v10, :cond_5

    iget-object v6, v1, LX/1uW;->A0X:LX/1Cr;

    if-eqz v6, :cond_4

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v9

    iget-object v8, v1, LX/1uW;->A05:LX/8Fv;

    if-nez v8, :cond_0

    const-string v0, "contentViewManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v12, v1, LX/1uW;->A0c:Ljava/lang/Long;

    iget-object v4, v1, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v5, v1, LX/1uW;->A0Z:LX/1tz;

    iget-object v11, v1, LX/1uW;->A0O:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/1uW;->A04(LX/1uW;)LX/24p;

    move-result-object v7

    iget-object v14, v1, LX/1uW;->A0N:LX/LY0;

    if-eqz v14, :cond_3

    const/16 v16, 0x0

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/1Cr;->A0D:LX/1Cr;

    if-ne v6, v2, :cond_1

    if-eqz v11, :cond_1

    new-instance v15, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    invoke-direct/range {v15 .. v22}, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;-><init>(IZZZZZZ)V

    const-string v2, "ManageActionItems"

    if-eqz v4, :cond_1

    iget-object v13, v0, LX/3fy;->A00:LX/0Pl;

    filled-new-array/range {v3 .. v15}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "com_facebook_messaging_inboxfolders_plugins_interfaces_menu_FoldersMenuItemInterfaceSpec"

    invoke-static {v0, v2, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LTO;

    new-instance v2, LX/3YE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/3YE;->A00:LX/LTO;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v2, v1, LX/1uW;->A0L:LX/3YE;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/3YE;->A00:LX/LTO;

    iget-object v0, v0, LX/LTO;->A00:LX/4I9;

    invoke-interface {v0}, LX/4I9;->CUl()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
