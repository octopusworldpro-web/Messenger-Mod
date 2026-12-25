.class public final LX/MUD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityProfileComponent$render$1$1"


# instance fields
.field public final synthetic A00:LX/2KW;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/Kkh;


# direct methods
.method public constructor <init>(LX/2KW;LX/2Zw;LX/2Zw;LX/Kkh;)V
    .locals 0

    iput-object p4, p0, LX/MUD;->A03:LX/Kkh;

    iput-object p1, p0, LX/MUD;->A00:LX/2KW;

    iput-object p2, p0, LX/MUD;->A02:LX/2Zw;

    iput-object p3, p0, LX/MUD;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/MUD;->A03:LX/Kkh;

    iget-object v5, p0, LX/MUD;->A00:LX/2KW;

    iget-object v10, v0, LX/Kkh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/Kkh;->A06:Lcom/facebook/user/model/User;

    iget-object v6, v0, LX/Kkh;->A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v0, v0, LX/Kkh;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, p0, LX/MUD;->A02:LX/2Zw;

    const-class v2, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v1, 0x0

    invoke-static {v6, v2, v1}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :goto_0
    new-instance v9, LX/LcX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v4, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v4}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual/range {v9 .. v14}, LX/LcX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;J)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v7

    const/16 v3, 0x1b

    invoke-static {v0, v7, v8, v3}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v3, p0, LX/MUD;->A01:LX/2Zw;

    invoke-static {v6, v2, v1}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    iget-object v7, v7, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    invoke-static {v6, v2, v1}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_0
    const v1, 0x200d2

    invoke-static {v10, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Lp0;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iput-object v2, v6, LX/Lp0;->A01:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    invoke-virtual/range {v6 .. v13}, LX/Lp0;->A04(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Long;JJ)Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x1a

    invoke-static {v0, v2, v3, v1}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void

    :cond_1
    move-object v8, v1

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_0
.end method
