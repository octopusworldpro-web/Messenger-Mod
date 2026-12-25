.class public final LX/6YI;
.super LX/53Z;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebServiceHandler"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0T:LX/0cF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14008

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6YJ;

    invoke-direct {p0, v0}, LX/53Z;-><init>(LX/6YJ;)V

    iput-object p1, p0, LX/6YI;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c53b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A01:LX/13Y;

    const v1, 0x1c079

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A02:LX/13Y;

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A0E:LX/13Y;

    const v1, 0x1c4ba

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A0C:LX/13Y;

    const v1, 0x1c3e0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A0H:LX/13Y;

    const v1, 0x1c3df

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A0A:LX/13Y;

    const v1, 0x1c527

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A09:LX/13Y;

    const v1, 0x1c3e5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A0K:LX/13Y;

    const v1, 0x1c3ee

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A0L:LX/13Y;

    const v1, 0x1c3e3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A0N:LX/13Y;

    const v1, 0x1c3e4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A0O:LX/13Y;

    const v1, 0x1c379

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A0D:LX/13Y;

    const v1, 0x1c33b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A0M:LX/13Y;

    const v1, 0x1c32d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A0P:LX/13Y;

    const v1, 0x1c330

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A00:LX/13Y;

    const v1, 0x1c331

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A0G:LX/13Y;

    const v1, 0x40143

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A0B:LX/13Y;

    const v1, 0x1c52b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A0J:LX/13Y;

    const v1, 0x1c548

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A0R:LX/13Y;

    const v1, 0x38109

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A03:LX/13Y;

    const v1, 0x1c53a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A07:LX/13Y;

    const/16 v1, 0x454c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A0I:LX/13Y;

    const v1, 0x1c53e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A06:LX/13Y;

    const v1, 0x4019e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A0Q:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A0F:LX/13Y;

    const v1, 0x14357

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A04:LX/13Y;

    const v1, 0x40193

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A05:LX/13Y;

    const v1, 0x28088

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6YI;->A08:LX/13Y;

    sget-object v0, LX/6YL;->A00:LX/6YL;

    iput-object v0, p0, LX/6YI;->A0T:LX/0cF;

    return-void
.end method

.method public static A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 0

    invoke-static {p0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object p0

    invoke-static {p0}, LX/6YI;->A04(Lcom/facebook/fbservice/service/OperationResult;)V

    return-object p0
.end method

.method public static A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;LX/JB2;LX/1Cr;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-wide v0, p1, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A01:J

    iget v3, p1, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A00:I

    new-instance v2, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;

    invoke-direct {v2, p3, v3, v0, v1}, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;-><init>(LX/1Cr;IJ)V

    invoke-virtual {p2, p0, v2}, LX/JB2;->A07(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;)Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-static {v0}, LX/6YI;->A04(Lcom/facebook/fbservice/service/OperationResult;)V

    return-object v0
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Um;
    .locals 2

    new-instance v1, LX/4Um;

    invoke-direct {v1}, LX/4Um;-><init>()V

    iget-object v0, p0, LX/6YI;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ln;

    invoke-virtual {v0, p1}, LX/2ln;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4Um;->A00(Lcom/google/common/collect/ImmutableList;)V

    return-object v1
.end method

.method public static A03(LX/4Uc;)LX/JB2;
    .locals 2

    const v1, 0x1c4af

    iget-object v0, p0, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JB2;

    return-object v0
.end method

.method public static A04(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 2

    iget-object p0, p0, Lcom/facebook/fbservice/service/OperationResult;->resultDataBundle:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string/jumbo v1, "source"

    const-string/jumbo v0, "web"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A09(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/6YI;->A0S(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0A(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/6YI;->A0V(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0B(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/6YI;->A0Z(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0C(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 5

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "addAdminsToGroupParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    iget-object v0, p0, LX/6YI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7KH;

    iget-object v2, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/6YI;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JLn;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, LX/6YI;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Um;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/service/model/AddAdminsToGroupResult;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0D(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 14

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "addMembersParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v0, p0, LX/6YI;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/6YI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Iyw;

    iget-object v2, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/Iyw;->A05:LX/J1F;

    iget-object v0, v4, LX/Iyw;->A04:LX/JoD;

    invoke-virtual {v1, v2, v0, v11}, LX/J1F;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JoD;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v4, LX/Iyw;->A00:I

    int-to-long v2, v0

    iget-object v1, v4, LX/Iyw;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lcom/facebook/messaging/service/model/AddMembersResult;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/messaging/service/model/AddMembersResult;-><init>(Lcom/google/common/collect/ImmutableList;J)V

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/6YI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Iyw;

    iget-object v6, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v6}, LX/6YI;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Um;

    move-result-object v4

    invoke-static {p0}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    const-string v13, "add-members"

    const/4 v2, 0x0

    :cond_1
    :try_start_0
    iget-object v0, v5, LX/Iyw;->A03:LX/7KH;

    iget-object v0, v0, LX/7KH;->A00:LX/4gu;

    new-instance v1, LX/4gv;

    invoke-direct {v1, v0}, LX/4gv;-><init>(LX/4gu;)V

    iget-object v9, v5, LX/Iyw;->A06:LX/JMR;

    const/4 v10, 0x0

    sget-object v8, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    new-instance v7, LX/4h0;

    move-object v12, v10

    invoke-direct/range {v7 .. v13}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/4gv;->A02(LX/4h0;)V

    const-string v0, "addMembers"

    invoke-virtual {v1, v6, v3, v4, v0}, LX/4gv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4Um;Ljava/lang/String;)V

    iget-object v0, v1, LX/4gv;->A06:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/model/UserFbidIdentifier;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/UserFbidIdentifier;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :cond_3
    int-to-long v0, v2

    new-instance v7, Lcom/facebook/messaging/service/model/AddMembersResult;

    invoke-direct {v7, v8, v0, v1}, Lcom/facebook/messaging/service/model/AddMembersResult;-><init>(Lcom/google/common/collect/ImmutableList;J)V

    invoke-static {v7}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lcom/facebook/tigon/TigonErrorException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v5, LX/Iyw;->A02:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_1

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    :cond_4
    throw v1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public A0E(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v2, p1

    iget-object v1, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "CommunityMessagingThreadSummarySaveParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;

    if-eqz v6, :cond_9

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6YI;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x6d

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v0}, LX/1Jn;-><init>(I)V

    iget-object v2, v6, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "name"

    invoke-virtual {v7, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0A:Ljava/lang/String;

    const-string v0, "description"

    invoke-virtual {v7, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "thread_image_emoji"

    invoke-virtual {v7, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A04:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "thread_image_gradient"

    invoke-virtual {v7, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A00()Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "approval_mode"

    invoke-virtual {v7, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A01()Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string/jumbo v0, "join_request_approval_setting"

    invoke-virtual {v7, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v4, v6, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v3, LX/WMI;

    invoke-direct {v3, v5, v4, v2, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const-string/jumbo v0, "thread_settings"

    invoke-virtual {v3, v7, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A09:Ljava/lang/String;

    const-string/jumbo v0, "entry_point"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "channel_category_id"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A00:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_3
    const-string v2, "ADMIN_AND_MODS_ONLY"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_3

    :cond_1
    move-object v2, v8

    goto :goto_2

    :cond_2
    move-object v2, v8

    goto :goto_1

    :cond_3
    move-object v2, v8

    goto :goto_0

    :pswitch_0
    const-string v2, "ANNOUNCEMENT"

    const-string v0, "channel_type"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_1
    const-string v2, "SUPPORTERS_ONLY"

    const-string v0, "channel_type"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_2
    const-string v0, "channel_type"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_3
    const-string v0, "channel_type"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_4
    const-string v2, "BROADCAST"

    const-string v0, "channel_type"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_5
    const-string v2, "PRIVATE"

    const-string v0, "channel_type"

    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    :pswitch_6
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string/jumbo v9, "input"

    invoke-virtual {v0, v3, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v6, LX/7hr;

    sget-object v11, LX/VJH;->A00:LX/VJH;

    const v12, 0xcec3199

    const-wide v14, 0xdc8385e3L

    const/16 v13, 0xc0

    const-string v7, "GroupsChatsCreateMutation"

    const-string/jumbo v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Gp;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8Gp;->BLV()LX/8KK;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/8KK;->DfE()LX/8Go;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8Go;->Dfg()LX/8Gn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8Gn;->DfS()Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-interface {v1}, LX/8KK;->BqD()LX/8LY;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8LY;->BSH()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_6
    invoke-interface {v1}, LX/8KK;->BqD()LX/8LY;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/8LY;->DaY()Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-interface {v1}, LX/8KK;->BqD()LX/8LY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8LY;->Bhq()Ljava/lang/String;

    move-result-object v8

    :cond_4
    const/4 v6, 0x0

    new-instance v5, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummaryResult;

    invoke-direct/range {v5 .. v10}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummaryResult;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/6YI;->A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v1, v8

    :cond_6
    move-object v10, v8

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v7, v8

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v9, v8

    if-eqz v1, :cond_4

    goto :goto_7

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public A0F(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 41

    const/16 v20, 0x0

    move-object/from16 v3, p1

    iget-object v1, v3, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "CreateCustomizableGroupParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    move-object/from16 v31, p0

    move-object/from16 v1, v31

    iget-object v4, v1, LX/6YI;->A07:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J6t;

    iget-object v1, v3, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/J6t;->A02:LX/J1F;

    iget-object v2, v2, LX/J6t;->A01:LX/JoD;

    invoke-virtual {v3, v1, v2, v0}, LX/J1F;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JoD;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/service/model/FetchThreadResult;

    if-nez v6, :cond_1a

    const/16 v26, 0x14

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J6t;

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v36

    iget-object v2, v4, LX/J6t;->A0C:LX/13X;

    move-object/from16 v40, v2

    invoke-interface/range {v40 .. v40}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J8A;

    iget-object v6, v4, LX/J6t;->A00:LX/4Kh;

    invoke-interface {v6}, LX/4Kh;->isConnected()Z

    move-result v2

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v15, v2}, LX/J8A;->A03(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;Ljava/lang/Integer;Z)V

    iget-object v2, v4, LX/J6t;->A0A:LX/13X;

    move-object/from16 v27, v2

    invoke-interface/range {v27 .. v27}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-wide v2, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-virtual {v5, v1, v2, v3}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A04(Lcom/facebook/auth/usersession/FbUserSession;J)V

    iget-object v5, v4, LX/J6t;->A03:LX/13X;

    move-object/from16 v30, v5

    invoke-interface/range {v30 .. v30}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;

    invoke-virtual {v5, v1, v15, v2, v3}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;J)V

    iget-object v5, v4, LX/J6t;->A04:LX/13X;

    move-object/from16 v39, v5

    invoke-static/range {v39 .. v39}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v16

    invoke-interface {v6}, LX/4Kh;->isConnected()Z

    move-result v29

    const/16 v5, 0x4632

    :try_start_0
    invoke-static {v5}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/user/model/User;

    const/4 v14, 0x0

    if-eqz v8, :cond_17

    iget-object v5, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0D:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-boolean v5, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0N:Z

    if-eqz v5, :cond_1

    :cond_0
    const-string v5, "ThreadInfo was null"

    new-instance v7, LX/Ikj;

    invoke-direct {v7, v0, v14, v5}, LX/Ikj;-><init>(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    throw v7

    :cond_1
    iget-object v5, v4, LX/J6t;->A06:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/diu;

    const/16 v19, 0x1

    move-object v5, v1

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x53

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v7}, LX/1Jn;-><init>(I)V

    const-string/jumbo v10, "fbid"

    invoke-virtual {v5, v10, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static/range {v18 .. v18}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/User;

    iget-object v5, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6, v12}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static/range {v18 .. v18}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v7}, LX/1Jn;-><init>(I)V

    invoke-virtual {v5, v10, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v13, v6}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v13}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/16 v5, 0x26

    new-instance v7, LX/WMI;

    invoke-direct {v7, v6, v5}, LX/WMI;-><init>(Ljava/util/List;I)V

    const-string v5, "actor_id"

    invoke-virtual {v7, v5, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v18, "Unable to upload messenger thread photo."

    const/16 v5, 0x6d

    new-instance v9, LX/1Jn;

    invoke-direct {v9, v5}, LX/1Jn;-><init>(I)V

    iget-object v6, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4

    const-string/jumbo v5, "name"

    invoke-virtual {v9, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v6, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "description"

    invoke-virtual {v9, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A01()Lcom/facebook/common/util/TriState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v6}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v6, "APPROVALS"

    :goto_3
    const-string v5, "approval_mode"

    invoke-virtual {v9, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A02()Lcom/facebook/common/util/TriState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v6}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v6, "JOINABLE"

    :goto_4
    const-string/jumbo v5, "joinable_mode"

    invoke-virtual {v9, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00()Lcom/facebook/common/util/TriState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v6}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v6, "DISCOVERABLE"

    :goto_5
    const-string v5, "discoverable_mode"

    invoke-virtual {v9, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A03()Lcom/facebook/common/util/TriState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v6}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v6, "VIDEO_ROOM"

    :goto_6
    const-string/jumbo v5, "video_room_mode"

    invoke-virtual {v9, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v12, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v12, :cond_e

    iget-object v5, v11, LX/diu;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    invoke-static {v5}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/KD7;

    move-result-object v13

    new-instance v6, LX/fA4;

    move/from16 v5, v19

    invoke-direct {v6, v5, v1, v11, v12}, LX/fA4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v6}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    goto :goto_7

    :cond_a
    const-string v6, "NON_VIDEO_ROOM"

    goto :goto_6

    :cond_b
    const-string v6, "HIDDEN"

    goto :goto_5

    :cond_c
    const-string v6, "PRIVATE"

    goto :goto_4

    :cond_d
    const-string v6, "OPEN"

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :goto_7
    :try_start_1
    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e22;

    if-eqz v5, :cond_e

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    :try_start_2
    move-exception v11

    const-string v6, "CreateGroupGraphQLMutator"

    move-object/from16 v5, v18

    invoke-static {v6, v11, v5}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    iget-object v6, v5, LX/e22;->A05:Ljava/lang/String;

    const-string/jumbo v5, "thread_image_file_handle"

    invoke-virtual {v9, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_9
    const-string/jumbo v5, "thread_settings"

    invoke-virtual {v7, v9, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0D:Ljava/lang/String;

    const/16 v5, 0xe

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0H:Ljava/lang/String;

    const-string/jumbo v5, "thread_suggestion_source"

    invoke-virtual {v7, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0J:Ljava/lang/String;

    const-string/jumbo v5, "thread_suggestion_source_name"

    invoke-virtual {v7, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0I:Ljava/lang/String;

    const-string/jumbo v5, "thread_suggestion_source_ent_id"

    invoke-virtual {v7, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/user/model/User;

    const/16 v6, 0xb

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v6}, LX/1Jn;-><init>(I)V

    iget-object v6, v9, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v6, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v5, v10, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-virtual {v12, v11}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v12}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string/jumbo v5, "room_co_creators"

    invoke-virtual {v7, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v5, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0O:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string/jumbo v5, "use_existing_group"

    invoke-virtual {v7, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string/jumbo v5, "return_blocked_participants"

    invoke-virtual {v7, v5, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v36 .. v37}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v5, "attempt_id"

    invoke-virtual {v7, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v10, v5, v11

    if-eqz v10, :cond_10

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "offline_threading_id"

    invoke-virtual {v7, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v6, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_11

    const-string/jumbo v5, "entry_point"

    invoke-virtual {v7, v5, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    new-instance v5, LX/Hm4;

    invoke-direct {v5}, LX/Hm4;-><init>()V

    const v6, 0x1c4af

    invoke-static {v1, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/JB2;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v22, v5

    move-object/from16 v24, v9

    invoke-virtual/range {v21 .. v26}, LX/JB2;->A0D(LX/1K3;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const-string/jumbo v9, "input"

    iget-object v6, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v6, v7, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v1}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v7

    new-instance v6, LX/1M5;

    invoke-direct {v6, v5}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v7, v6}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    invoke-virtual {v5}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Jnt;

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_0

    check-cast v9, LX/65u;

    const-class v7, LX/65u;

    const v6, -0x4053dc28

    const v5, -0x74a5701b

    invoke-virtual {v9, v5, v7, v6}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v9

    check-cast v9, LX/65u;

    if-eqz v9, :cond_0

    const v6, -0x206e00ed

    const v5, 0x2f48f662

    invoke-virtual {v9, v6, v7, v5}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_13

    const-class v7, LX/Hso;

    const v6, 0x5a6cf533

    const v5, -0x341ef1f6    # -2.9498388E7f

    invoke-virtual {v9, v5, v7, v6}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v7

    check-cast v7, LX/Hso;

    if-eqz v7, :cond_0

    iget-object v5, v4, LX/J6t;->A08:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/JBJ;

    invoke-virtual {v6, v7, v8}, LX/JBJ;->A09(LX/Hso;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JBJ;

    invoke-virtual {v5, v1, v7, v6, v8}, LX/JBJ;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Hso;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v6

    invoke-interface/range {v30 .. v30}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;

    invoke-virtual {v5, v1, v15, v2, v3}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;J)V

    invoke-interface/range {v27 .. v27}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    invoke-virtual {v5, v1, v2, v3}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A05(Lcom/facebook/auth/usersession/FbUserSession;J)V

    invoke-interface/range {v40 .. v40}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/J8A;

    invoke-static/range {v39 .. v39}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v27

    sub-long v27, v27, v16

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move/from16 v26, v20

    invoke-virtual/range {v21 .. v29}, LX/J8A;->A01(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;LX/0Bo;LX/0Bo;Ljava/lang/Integer;IJZ)V

    goto/16 :goto_d

    :cond_12
    const-string v5, "ThreadKey was null"

    new-instance v7, LX/Ikj;

    invoke-direct {v7, v0, v14, v5}, LX/Ikj;-><init>(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;Ljava/lang/Exception;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/65u;

    iget-object v5, v4, LX/J6t;->A0B:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2W5;

    invoke-virtual {v6}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v7, v5, v1, v6}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v5

    invoke-virtual {v5}, LX/2W7;->A00()LX/2WI;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_b

    :cond_14
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v5

    invoke-virtual {v5}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v7, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    :try_start_4
    invoke-static {}, LX/001;->A1D()V

    :catch_2
    :cond_16
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    move/from16 v5, v20

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "[1545041] Create group cant message users exception"

    new-instance v7, LX/Ikb;

    invoke-direct {v7, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v6, v7, LX/Ikb;->cannotMessageUsers:Lcom/google/common/collect/ImmutableList;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_17
    const-string v5, "No logged-in user"

    new-instance v7, LX/Ikj;

    invoke-direct {v7, v0, v14, v5}, LX/Ikj;-><init>(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;Ljava/lang/Exception;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v32

    invoke-interface/range {v30 .. v30}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;

    invoke-static/range {v32 .. v32}, LX/J6t;->A00(Ljava/lang/Exception;)I

    move-result v5

    invoke-virtual {v6, v1, v5, v2, v3}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A01(Lcom/facebook/auth/usersession/FbUserSession;IJ)V

    iget-object v4, v4, LX/J6t;->A09:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/J9Q;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v32 .. v32}, LX/J6t;->A00(Ljava/lang/Exception;)I

    move-result v35

    const-string v34, ""

    move-object/from16 v31, v1

    move/from16 v38, v20

    invoke-virtual/range {v30 .. v38}, LX/J9Q;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-interface/range {v40 .. v40}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J8A;

    invoke-static/range {v39 .. v39}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v4

    sub-long v4, v4, v16

    move-object/from16 v6, v32

    iget-wide v2, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1}, LX/J8A;->A00(LX/J8A;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v20, "graph"

    iget-object v2, v1, LX/J8A;->A01:Lcom/facebook/common/netchecker/NetChecker;

    iget-object v0, v2, Lcom/facebook/common/netchecker/NetChecker;->A0C:LX/4t0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    iget-wide v2, v2, Lcom/facebook/common/netchecker/NetChecker;->A0B:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v7, "offline_threading_id"

    const-string/jumbo v9, "send_time_delta"

    const/16 v0, 0x20

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v13, "error_message"

    const-string v15, "current_time"

    const-string/jumbo v17, "network_connected"

    const/16 v0, 0x175

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x174

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x156

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v23

    filled-new-array/range {v7 .. v24}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v1, LX/J8A;->A02:LX/0s1;

    iget-object v4, v0, LX/0s1;->A01:LX/0s3;

    sget-object v3, LX/0s3;->A02:LX/0s3;

    const/16 v0, 0x13

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-ne v4, v3, :cond_18

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_19

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    :cond_18
    invoke-static {v6}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v1, v1, LX/J8A;->A00:LX/4PG;

    const/16 v0, 0x128

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/4PG;->A06(Ljava/lang/String;Ljava/util/Map;)V

    throw v32

    :cond_1a
    :goto_d
    move-object/from16 v2, v31

    iget-object v2, v2, LX/6YI;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v3, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    iget-object v2, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A02:LX/JAD;

    sget-object v1, LX/Ii7;->A0A:LX/Ii7;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/J6V;->A00(Ljava/lang/String;)LX/J6V;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/JAD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v32

    throw v32
.end method

.method public A0G(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    new-instance v0, LX/7mh;

    invoke-direct {v0, p1}, LX/7mh;-><init>(LX/4Uc;)V

    throw v0
.end method

.method public A0H(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    new-instance v0, LX/7mh;

    invoke-direct {v0, p1}, LX/7mh;-><init>(LX/4Uc;)V

    throw v0
.end method

.method public A0I(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 18

    const/16 v17, 0x0

    move-object/from16 v2, p1

    iget-object v1, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "CreatePublicChatParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;

    if-eqz v7, :cond_b

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6YI;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RNS;

    iget-object v0, v2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v2, v7, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A08:Z

    if-eqz v2, :cond_5

    iget-object v4, v7, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x22

    new-instance v6, LX/WMI;

    invoke-direct {v6, v3, v4, v2}, LX/WMI;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    iget-object v3, v7, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A03:Ljava/lang/String;

    const-string/jumbo v2, "entry_point"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A04:Ljava/lang/String;

    const-string/jumbo v2, "offline_threading_id"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v7, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A09:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v2, "should_pin_to_featured_card"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v2, v7, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A0A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v2, "should_pin_to_msgr_inbox"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v5, v7, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A05:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, v7, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x1

    if-le v3, v2, :cond_0

    const-string/jumbo v2, "image_emoji"

    invoke-virtual {v6, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "image_gradient"

    invoke-virtual {v6, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v4, v7, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    const v2, 0xc4e1

    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8G6;

    invoke-static {v2, v4}, LX/Is4;->A00(LX/8G6;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/2Tc;

    move-result-object v4

    sget-object v2, LX/86W;->A00:LX/86W;

    invoke-static {v2, v4}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v5

    :goto_0
    const/4 v4, 0x6

    new-instance v2, LX/Gr0;

    invoke-direct {v2, v4, v0, v6, v1}, LX/Gr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8I9;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8I9;->CY7()LX/8I8;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8I8;->DfH()LX/8LB;

    move-result-object v4

    :goto_1
    invoke-static {v1}, LX/RNS;->A00(LX/RNS;)LX/BnC;

    move-result-object v1

    invoke-static {v1}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x387210df

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "channel_create_mutation_end"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/8LB;->Dfl()LX/8I7;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/8I7;->DfS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/LYK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LYK;->A01:Ljava/lang/String;

    invoke-interface {v4}, LX/8LB;->CHW()LX/8I6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8I6;->CKf()Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_2
    iput-object v3, v1, LX/LYK;->A00:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatResult;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatResult;-><init>(LX/LYK;)V

    invoke-static {v0}, LX/6YI;->A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v4, v3

    goto :goto_1

    :cond_4
    sget-object v5, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_5
    iget-boolean v4, v7, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A07:Z

    iget-object v3, v7, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, LX/WMI;

    invoke-direct {v6, v2, v3, v4}, LX/WMI;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v7, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A03:Ljava/lang/String;

    const-string/jumbo v2, "entry_point"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A04:Ljava/lang/String;

    const-string/jumbo v2, "offline_threading_id"

    invoke-virtual {v6, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A05:Ljava/lang/String;

    if-eqz v5, :cond_6

    iget-object v4, v7, Lcom/facebook/messaging/publicchats/creation/newgroupchat/model/CreatePublicChatParams;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x1

    if-le v3, v2, :cond_6

    const-string/jumbo v2, "image_emoji"

    invoke-virtual {v6, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "image_gradient"

    invoke-virtual {v6, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string/jumbo v8, "input"

    invoke-virtual {v2, v6, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v5, LX/7i6;

    sget-object v10, LX/VL8;->A00:LX/VL8;

    const v11, 0x138539cc

    const-wide/32 v13, 0x3c025912

    const/16 v12, 0x180

    const-string v6, "CreatePublicChatMutation"

    const-string/jumbo v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    iget-object v3, v2, LX/3Fu;->A0S:LX/1K3;

    check-cast v3, LX/1KF;

    new-instance v2, LX/1M5;

    invoke-direct {v2, v3}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-static {v1}, LX/RNS;->A00(LX/RNS;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0}, LX/BnC;->A02()V

    invoke-virtual {v2}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ID;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8ID;->CY8()LX/8IC;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/8IC;->DfI()LX/8LC;

    move-result-object v7

    :cond_7
    invoke-static {v1}, LX/RNS;->A00(LX/RNS;)LX/BnC;

    move-result-object v1

    invoke-static {v1}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x387210df

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/BnC;->A00(LX/BnC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "channel_create_mutation_end"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_8
    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/8LC;->Dfm()LX/8IB;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/8IB;->DfS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/LYK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LYK;->A01:Ljava/lang/String;

    invoke-interface {v7}, LX/8LC;->CHX()LX/8IA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8IA;->CKf()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_9
    const-string/jumbo v0, "received threadId must not be null!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string/jumbo v0, "received threadId must not be null!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0J(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 46

    const/4 v10, 0x0

    move-object/from16 v2, p1

    iget-object v1, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "createThreadParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    if-eqz v12, :cond_a

    check-cast v12, Lcom/facebook/messaging/service/model/SendMessageByRecipientsParams;

    const v1, 0x1c532

    :try_start_0
    iget-object v0, v2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J1V;

    iget-object v2, v12, Lcom/facebook/messaging/service/model/SendMessageByRecipientsParams;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v14, v3, LX/J1V;->A07:LX/24i;

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    new-instance v1, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v1}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static/range {v16 .. v16}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v15

    iget-object v13, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v4, LX/6qh;->A04:LX/6qh;

    if-ne v13, v4, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    sget-object v4, LX/6qh;->A0F:LX/6qh;

    if-ne v13, v4, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    sget-object v4, LX/6qh;->A0H:LX/6qh;

    if-ne v13, v4, :cond_2

    add-int/lit8 v7, v7, 0x1

    :cond_2
    :goto_1
    iget-object v4, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1, v13, v4}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string/jumbo v4, "unknown"

    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v4, v2, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v4, :cond_6

    iget-object v13, v4, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01:LX/Qlr;

    sget-object v4, LX/Qlr;->A05:LX/Qlr;

    if-ne v13, v4, :cond_5

    const/4 v5, 0x1

    :cond_5
    iget-object v13, v2, Lcom/facebook/messaging/model/messages/Message;->A1M:Lcom/google/common/collect/ImmutableList;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-array v4, v10, [Lcom/facebook/messaging/model/share/Share;

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    array-length v4, v4

    add-int/2addr v5, v4

    :cond_6
    iget-object v13, v2, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v13}, LX/8XN;->A06(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v11, 0x1

    goto :goto_2

    :cond_7
    const/4 v9, 0x1

    :cond_8
    :goto_2
    invoke-static {v2, v14}, LX/24i;->A00(Lcom/facebook/messaging/model/messages/Message;LX/24i;)J

    move-result-wide v16

    const-wide/16 v26, 0x0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableListMultimap;->A02(LX/8GC;)Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v14, v3, LX/J1V;->A09:LX/4sw;

    iget-object v13, v14, LX/4sw;->A02:LX/4t1;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    move-object/from16 v45, v0

    invoke-static {v14}, LX/4sw;->A03(LX/4sw;)Ljava/lang/String;

    move-result-object v22

    const-string v43, "channel"

    const-string/jumbo v44, "graph"

    const-string/jumbo v33, "offline_threading_id"

    const-string v41, "current_time"

    move-object/from16 v19, v33

    move-object/from16 v20, v0

    move-object/from16 v21, v41

    move-object/from16 v23, v43

    move-object/from16 v24, v44

    filled-new-array/range {v19 .. v24}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    const-string/jumbo v15, "total_attachment_size"

    move-wide/from16 v0, v16

    invoke-static {v15, v4, v0, v1}, LX/4sw;->A0D(Ljava/lang/String;Ljava/util/Map;J)V

    int-to-long v0, v8

    const/16 v8, 0x389

    invoke-static {v8}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4, v0, v1}, LX/4sw;->A0D(Ljava/lang/String;Ljava/util/Map;J)V

    int-to-long v0, v7

    const/16 v7, 0x3f6

    invoke-static {v7}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4, v0, v1}, LX/4sw;->A0D(Ljava/lang/String;Ljava/util/Map;J)V

    int-to-long v0, v6

    const/16 v6, 0x282

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4, v0, v1}, LX/4sw;->A0D(Ljava/lang/String;Ljava/util/Map;J)V

    int-to-long v0, v9

    const/16 v6, 0x3cd

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4, v0, v1}, LX/4sw;->A0D(Ljava/lang/String;Ljava/util/Map;J)V

    int-to-long v0, v11

    const/16 v6, 0x33f

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4, v0, v1}, LX/4sw;->A0D(Ljava/lang/String;Ljava/util/Map;J)V

    int-to-long v0, v5

    const/16 v5, 0x3bd

    invoke-static {v5}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v0, v1}, LX/4sw;->A0D(Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static/range {v18 .. v18}, LX/4sw;->A06(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x281

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v13, v4}, LX/4t1;->A01(Ljava/util/Map;)V

    iget-object v7, v14, LX/4sw;->A01:LX/4PG;

    const/16 v22, 0x0

    const-string/jumbo v0, "msg_create_thread_attempted"

    invoke-virtual {v7, v0, v4}, LX/4PG;->A07(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v3, LX/J1V;->A03:LX/0qL;

    invoke-interface {v9}, LX/0qL;->now()J

    move-result-wide v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/J1V;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JHQ;

    iget-object v0, v1, LX/JHQ;->A03:LX/7KH;

    iget-object v4, v0, LX/7KH;->A00:LX/4gu;

    new-instance v0, LX/4gv;

    invoke-direct {v0, v4}, LX/4gv;-><init>(LX/4gu;)V

    iget-object v5, v1, LX/JHQ;->A09:LX/JMe;

    sget-object v35, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string v40, "create-thread"

    new-instance v4, LX/4h0;

    move-object/from16 v34, v4

    move-object/from16 v36, v5

    move-object/from16 v37, v22

    move-object/from16 v38, v12

    move-object/from16 v39, v22

    invoke-direct/range {v34 .. v40}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/4gv;->A02(LX/4h0;)V

    sget-object v21, LX/6Xw;->A02:LX/6Xw;

    const-string/jumbo v5, "{result=create-thread:$.thread_fbid}"

    sget-object v4, LX/fay;->A00:LX/fay;

    new-instance v6, Lcom/facebook/messaging/model/threads/ThreadCriteria;

    invoke-direct {v6, v5, v4}, Lcom/facebook/messaging/model/threads/ThreadCriteria;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v8, v1, LX/JHQ;->A0B:LX/H3r;

    const/16 v25, 0x14

    new-instance v20, Lcom/facebook/messaging/service/model/FetchThreadParams;

    move-object/from16 v23, v6

    move-object/from16 v24, v22

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    invoke-direct/range {v20 .. v32}, Lcom/facebook/messaging/service/model/FetchThreadParams;-><init>(LX/6Xw;LX/6Xw;Lcom/facebook/messaging/model/threads/ThreadCriteria;Lcom/google/common/collect/ImmutableList;IJZZZZZ)V

    const-string/jumbo v5, "fetch-thread"

    new-instance v4, LX/4h0;

    move-object/from16 v23, v4

    move-object/from16 v24, v35

    move-object/from16 v25, v8

    move-object/from16 v26, v22

    move-object/from16 v27, v20

    move-object/from16 v28, v40

    move-object/from16 v29, v5

    invoke-direct/range {v23 .. v29}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/4gv;->A02(LX/4h0;)V

    iget-object v4, v1, LX/JHQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    const-string v1, "createThread"

    invoke-virtual {v0, v4, v6, v1}, LX/4gv;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)V

    iget-object v0, v0, LX/4gv;->A06:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/service/model/FetchThreadResult;

    iget-object v0, v5, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v9}, LX/0qL;->now()J

    move-result-wide v8

    sub-long v8, v8, v18

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, v2, Lcom/facebook/messaging/model/messages/Message;->A07:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v36

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v40

    invoke-static {v14}, LX/4sw;->A03(LX/4sw;)Ljava/lang/String;

    move-result-object v42

    const-string/jumbo v35, "sent_timestamp_ms"

    const-string/jumbo v37, "send_time_delta"

    move-object/from16 v34, v45

    move-object/from16 v39, v15

    filled-new-array/range {v33 .. v44}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v4, v6}, LX/4sw;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    const-string v1, "create_thread"

    const-string/jumbo v0, "success"

    invoke-virtual {v7, v1, v0, v6}, LX/4PG;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v5

    goto :goto_3

    :catchall_1
    move-exception v5

    const-wide v18, 0x7fffffffffffffffL

    :goto_3
    :try_start_4
    iget-object v0, v3, LX/J1V;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J9N;

    const-string v1, "create_thread_via_graph"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v1, v5}, LX/J9N;->A01(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)LX/Ikk;

    move-result-object v0

    iget-object v4, v3, LX/J1V;->A09:LX/4sw;

    iget-object v1, v3, LX/J1V;->A03:LX/0qL;

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v7

    sub-long v7, v7, v18

    iget-object v1, v4, LX/4sw;->A01:LX/4PG;

    iget-object v3, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-wide v5, v2, Lcom/facebook/messaging/model/messages/Message;->A07:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, LX/Ikk;->failedMessage:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v26

    invoke-static {v4}, LX/4sw;->A03(LX/4sw;)Ljava/lang/String;

    move-result-object v28

    const-string v29, "channel"

    const-string/jumbo v30, "graph"

    const-string/jumbo v15, "offline_threading_id"

    const-string/jumbo v17, "sent_timestamp_ms"

    const-string/jumbo v19, "send_time_delta"

    const-string/jumbo v21, "error_type"

    const-string/jumbo v23, "error_message"

    const-string/jumbo v25, "total_attachment_size"

    const-string v27, "current_time"

    move-object/from16 v16, v3

    filled-new-array/range {v15 .. v30}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "create_thread"

    invoke-virtual {v1, v2, v3}, LX/4PG;->A06(Ljava/lang/String;Ljava/util/Map;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v4

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6YI;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J9N;

    iget-object v2, v12, Lcom/facebook/messaging/service/model/SendMessageByRecipientsParams;->A00:Lcom/facebook/messaging/model/messages/Message;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "create_thread"

    invoke-virtual {v3, v2, v1, v0, v4}, LX/J9N;->A01(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)LX/Ikk;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0K(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 5

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "DeleteMessagesParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    iget-object v0, p0, LX/6YI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7KH;

    iget-object v2, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/6YI;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JLo;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, LX/6YI;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Um;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0
.end method

.method public A0L(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 12

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "deleteThreadsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/messaging/service/model/DeleteThreadsParams;

    iget-object v3, v0, Lcom/facebook/messaging/service/model/DeleteThreadsParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6YI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KH;

    iget-object v0, v0, LX/7KH;->A00:LX/4gu;

    new-instance v4, LX/4gv;

    invoke-direct {v4, v0}, LX/4gv;-><init>(LX/4gu;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6YI;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/JLp;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v9, Lcom/facebook/messaging/service/model/DeleteThreadParams;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/facebook/messaging/service/model/DeleteThreadParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    sget-object v6, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string/jumbo v0, "thread-key-"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    new-instance v5, LX/4h0;

    move-object v10, v8

    invoke-direct/range {v5 .. v11}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/4gv;->A02(LX/4h0;)V

    const/4 v5, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    iget-object v3, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v3}, LX/6YI;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Um;

    move-result-object v1

    const-string v0, "deleteThreads"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/4gv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4Um;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0M(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 3

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "editDisplayNameParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lcom/facebook/messaging/service/model/EditDisplayNameParams;

    iget-object v0, p0, LX/6YI;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/service/model/EditDisplayNameParams;->A00:Lcom/facebook/user/model/Name;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/dxe;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/Name;)Lcom/facebook/messaging/service/model/EditDisplayNameResult;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0N(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 21

    const/16 v20, 0x0

    move-object/from16 v2, p1

    iget-object v1, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "editPasswordParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    if-eqz v8, :cond_3

    check-cast v8, Lcom/facebook/messaging/service/model/EditPasswordParams;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6YI;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/service/model/EditPasswordParams;->A02:Ljava/lang/String;

    const-string v9, "Required value was null."

    if-eqz v0, :cond_2

    const/16 v6, 0xed

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v0, v6}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    iget-object v0, v8, Lcom/facebook/messaging/service/model/EditPasswordParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v0, v6}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string/jumbo v2, "password_confirm"

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string/jumbo v2, "password_new"

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string v0, "actor_id"

    invoke-static {v3, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/facebook/messaging/service/model/EditPasswordParams;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v2, v6}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string/jumbo v2, "password_old"

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string/jumbo v11, "input"

    invoke-static {v3, v0, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/7hY;

    sget-object v13, LX/VJL;->A00:LX/VJL;

    const v14, 0x5b872d77

    const-wide/32 v16, 0x149a092f

    const/16 v15, 0x180

    const-string v9, "EditPasswordMutation"

    const-string/jumbo v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/messaging/service/model/EditPasswordResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/messaging/service/model/EditPasswordResult;->A00:Z

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0O(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v3, p1

    iget-object v1, v3, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "fetchThreadParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/service/model/FetchThreadParams;

    if-eqz v2, :cond_9

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6YI;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7wk;

    iget-object v3, v3, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget-object v0, v2, Lcom/facebook/messaging/service/model/FetchThreadParams;->A05:Lcom/facebook/messaging/model/threads/ThreadCriteria;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A01()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/7hy;

    sget-object v10, LX/VK8;->A00:LX/VK8;

    const v11, -0x33eeb0dc    # -3.809192E7f

    const-wide v13, 0xb6d5b25eL

    const-string v7, "CommunityChannelQuery"

    const-string/jumbo v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5NC;->A0L(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnt;

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ho;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8Ho;->DvK()LX/8Hn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8Hn;->BTv()LX/8Hm;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8Hm;->BQ6()LX/8L5;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8L5;->ATM()LX/8NL;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, LX/6r5;

    invoke-direct {v2}, LX/6r5;-><init>()V

    invoke-interface {v4}, LX/8NL;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v3, LX/2UJ;

    invoke-direct {v3}, LX/2UJ;-><init>()V

    invoke-virtual {v3, v0}, LX/2UJ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    invoke-interface {v4}, LX/8NL;->Dg0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/2UJ;->A1o:Ljava/lang/String;

    iput-boolean v12, v3, LX/2UJ;->A2Q:Z

    new-instance v1, LX/2Va;

    invoke-direct {v1}, LX/2Va;-><init>()V

    invoke-interface {v4}, LX/8NL;->Bhq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/2Va;->A0B:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/threads/GroupThreadData;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/GroupThreadData;-><init>(LX/2Va;)V

    invoke-virtual {v3, v0}, LX/2UJ;->A04(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    iput-object v0, v3, LX/2UJ;->A11:LX/1Cr;

    invoke-interface {v4}, LX/8NL;->CAx()LX/8Hp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Hp;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v0, v3, LX/2UJ;->A0R:Landroid/net/Uri;

    :cond_0
    invoke-interface {v4}, LX/8NL;->DRV()LX/8Hq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Hq;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/2UJ;->A1f:Ljava/lang/String;

    :cond_1
    invoke-interface {v4}, LX/8NL;->Csg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v3, LX/2UJ;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_2
    invoke-interface {v4}, LX/8NL;->Buo()LX/L6M;

    move-result-object v0

    invoke-static {v0, v3}, LX/JBJ;->A07(LX/L6M;LX/2UJ;)V

    invoke-interface {v4}, LX/8NL;->DcH()LX/BuF;

    move-result-object v0

    invoke-static {v0, v3}, LX/JBJ;->A08(LX/BuF;LX/2UJ;)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "name must not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "id must not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    goto :goto_1

    :cond_6
    invoke-interface {v0}, LX/8L5;->AT9()LX/Hso;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, LX/6r5;

    invoke-direct {v2}, LX/6r5;-><init>()V

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/user/model/User;

    iget-object v1, v1, LX/7wk;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JBJ;

    invoke-virtual {v0, v5, v4}, LX/JBJ;->A09(LX/Hso;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/JBJ;

    move-object v10, v4

    move-object v11, v8

    move-object v7, v3

    move-object v8, v5

    invoke-virtual/range {v6 .. v11}, LX/JBJ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Hso;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/6r5;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0G:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, v2, LX/6r5;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-virtual {v2}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/6YI;->A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "ThreadKey can not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0P(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 3

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "fetchThreadListParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    sget-object v1, LX/1Cr;->A0W:LX/1Cr;

    iget-object v0, v2, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A07:LX/1Cr;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    invoke-static {p1}, LX/6YI;->A03(LX/4Uc;)LX/JB2;

    move-result-object v1

    iget-object v0, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v2}, LX/JB2;->A08(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchThreadListParams;)Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-result-object v0

    invoke-static {v0}, LX/6YI;->A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0Q(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 15

    const-string/jumbo v0, "fetchMessagesContextParams"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;

    invoke-static {v2}, LX/6YI;->A03(LX/4Uc;)LX/JB2;

    move-result-object v1

    iget-object v4, v2, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0x47f4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XUN;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v11

    if-eqz v11, :cond_1

    :try_start_0
    iget-object v10, v6, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string/jumbo v0, "thread_fbid"

    invoke-static {v2, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    iget-object v2, v6, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A04:Ljava/lang/String;

    const-string/jumbo v0, "message_id"

    invoke-static {v7, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v6, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A02:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string/jumbo v0, "timestamp"

    invoke-static {v7, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v5, LX/Gt1;

    invoke-direct {v5, v0}, LX/Gt1;-><init>(I)V

    const-string/jumbo v2, "message_identifier"

    iget-object v0, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v7, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    iget v0, v6, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "after_limit"

    iget-object v0, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, v6, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "before_limit"

    iget-object v0, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v3, v1, LX/JB2;->A07:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8B;

    iget-object v9, v1, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v9, v5}, LX/J8B;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1K3;)V

    invoke-static {v5}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-static {v9}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v2, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v4, v2, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8B;

    invoke-virtual {v0, v9, v2}, LX/J8B;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;)V

    const v0, 0x1c01d

    const/4 v3, 0x1

    invoke-static {v9, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v0, LX/JUN;

    invoke-direct {v0, v3}, LX/JUN;-><init>(I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/65u;

    const-class v5, LX/65u;

    const v2, -0x53db3219

    const v0, -0x29a18fb5

    invoke-virtual {v3, v0, v5, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/65u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x723fd7fc

    const v0, -0x1b8afeb4

    invoke-virtual {v3, v0, v5, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/65u;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, LX/Hsk;

    const v0, -0x3d72a56d

    invoke-virtual {v4, v0, v2}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const v0, -0xafb9299

    invoke-virtual {v4, v5, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/65u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/JB2;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/JBC;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->reverse()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const v0, 0x5c4271f2

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    const v0, -0x5decfb0a

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    invoke-virtual/range {v8 .. v14}, LX/JBC;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;ZZ)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v5

    sget-object v4, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0G:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v3, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v3}, LX/6YI;->A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    iget-object v0, v1, LX/JB2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAK;

    iget-object v0, v0, LX/JAK;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string/jumbo v0, "failed_fetch_messages_context"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v3

    iget-object v0, v1, LX/JB2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v1, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "failed_fetch_messages_context_communication"

    invoke-static {v2, v0, v3, v1}, LX/JAK;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v3}, LX/JB2;->A04(Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v2

    throw v2

    :cond_1
    iget-object v0, v1, LX/JB2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAK;

    invoke-virtual {v0, v4}, LX/JAK;->A03(Lcom/facebook/common/callercontext/CallerContext;)V

    const-string/jumbo v0, "user info is not available"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    throw v2
.end method

.method public A0R(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 3

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "fetchMoreThreadsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;

    sget-object v1, LX/1Cr;->A0W:LX/1Cr;

    iget-object v0, v2, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A08:LX/1Cr;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    invoke-static {p1}, LX/6YI;->A03(LX/4Uc;)LX/JB2;

    move-result-object v1

    iget-object v0, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v2}, LX/JB2;->A07(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;)Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    move-result-object v0

    invoke-static {v0}, LX/6YI;->A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0S(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 3

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "fetchMoreThreadsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;

    invoke-static {p1}, LX/6YI;->A03(LX/4Uc;)LX/JB2;

    move-result-object v1

    iget-object v0, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v2}, LX/JB2;->A07(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;)Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0T(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 11

    const/4 v10, 0x0

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "fetchMoreMessagesParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;

    invoke-static {p1}, LX/6YI;->A03(LX/4Uc;)LX/JB2;

    move-result-object v6

    iget-object v4, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-wide v8, v3, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gez v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A04:Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;

    :goto_0
    invoke-static {v0}, LX/6YI;->A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, v3, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v3, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A00:I

    invoke-static/range {v4 .. v10}, LX/JB2;->A00(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JB2;IJZ)LX/65u;

    move-result-object v0

    :try_start_0
    invoke-static {v4, v0, v5, v6}, LX/JB2;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/65u;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JB2;)Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    iget-object v0, v6, LX/JB2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JAK;

    const-string/jumbo v0, "threadId="

    invoke-static {v0, v1, v2}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", beforeTimeMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", messageCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/JAK;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string/jumbo v1, "failed_fetch_more_messages"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0U(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 12

    const-string/jumbo v0, "fetchMoreRecentMessagesParams"

    invoke-static {p1, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;

    invoke-static {p1}, LX/6YI;->A03(LX/4Uc;)LX/JB2;

    move-result-object v7

    iget-object v5, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v0, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v0, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;->A01:J

    iget v8, v0, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;->A00:I

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, LX/JB2;->A00(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JB2;IJZ)LX/65u;

    move-result-object v0

    :try_start_0
    invoke-static {v5, v0, v6, v7}, LX/JB2;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/65u;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JB2;)Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;

    move-result-object v1

    iget-object v4, v1, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v0, v1, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;->A00:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, v1, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-wide v2, v1, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesResult;->A00:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/6YI;->A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v4

    iget-object v0, v7, LX/JB2;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JAK;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    const-string/jumbo v0, "threadId="

    invoke-static {v0, v1, v2}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", messageTimeMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", messageCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/JAK;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string/jumbo v1, "failed_fetch_more_recent_messages"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method

.method public A0V(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 3

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "fetchMoreThreadsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;

    invoke-static {p1}, LX/6YI;->A03(LX/4Uc;)LX/JB2;

    move-result-object v1

    iget-object v0, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v2}, LX/JB2;->A07(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;)Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    move-result-object v0

    invoke-static {v0}, LX/6YI;->A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0W(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "fetchMoreThreadsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/0IB;->A04(Z)V

    invoke-static {p1}, LX/6YI;->A03(LX/4Uc;)LX/JB2;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v2}, LX/JB2;->A07(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;)Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v3

    iget-object v2, v3, Lcom/facebook/fbservice/service/OperationResult;->resultDataBundle:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "source"

    const-string/jumbo v0, "server"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method

.method public A0X(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "fetchMoreThreadsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;

    iget-object v1, v2, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A08:LX/1Cr;

    sget-object v0, LX/1Cr;->A0g:LX/1Cr;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    invoke-static {p1}, LX/6YI;->A03(LX/4Uc;)LX/JB2;

    move-result-object v1

    iget-object v0, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v2}, LX/JB2;->A07(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;)Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v3

    iget-object v2, v3, Lcom/facebook/fbservice/service/OperationResult;->resultDataBundle:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "source"

    const-string/jumbo v0, "server"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0Y(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 10

    const v1, 0x14162

    iget-object v0, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/CyW;

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "fetchMoreVirtualFolderThreadsParamsSpec"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_6

    check-cast v4, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;

    iget-object v0, v2, LX/CyW;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IpU;

    invoke-virtual {v0}, LX/IpU;->A00()LX/Ilf;

    move-result-object v0

    iget-object v6, v4, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A02:LX/5s6;

    invoke-static {v6}, LX/7uP;->A00(LX/5s6;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v0, LX/Ilf;->A00:LX/IuV;

    iget-object v5, v0, LX/IuV;->A00:LX/JAh;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v2, v5, LX/JAh;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.virtualfolders.webservicehandler.VirtualFolderWebServiceHandlerSpec"

    const-string/jumbo v1, "fetchMoreVirtualFolderThreads"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "UNREAD"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/JAh;->A04(LX/JAh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "workchat.virtualfolders.unread.webservicehandler.UnreadVirtualFolderWebHandlerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/JAh;->A0A:Lcom/facebook/workchat/virtualfolders/plugins/unread/webservicehandler/UnreadVirtualFolderWebHandlerImplementation;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v0, Lcom/facebook/workchat/virtualfolders/plugins/unread/webservicehandler/UnreadVirtualFolderWebHandlerImplementation;->A01:LX/JB2;

    sget-object v0, LX/1Cr;->A0g:LX/1Cr;

    invoke-static {v3, v4, v1, v0}, LX/6YI;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;LX/JB2;LX/1Cr;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v0

    new-instance v1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :try_start_4
    const-string v0, "GROUPS"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/JAh;->A03(LX/JAh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.virtualfolders.groups.webservicehandler.GroupsVirtualFolderWebHandlerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v5, LX/JAh;->A09:Lcom/facebook/messaging/virtualfolders/plugins/groups/webservicehandler/GroupsVirtualFolderWebHandlerImplementation;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, v0, Lcom/facebook/messaging/virtualfolders/plugins/groups/webservicehandler/GroupsVirtualFolderWebHandlerImplementation;->A00:LX/JB2;

    sget-object v6, LX/1Cr;->A0K:LX/1Cr;

    iget-wide v8, v4, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A01:J

    iget v7, v4, Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;->A00:I

    sget-object v5, LX/5s6;->A09:LX/5s6;

    new-instance v4, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;-><init>(LX/5s6;LX/1Cr;IJ)V

    invoke-virtual {v0, v3, v4}, LX/JB2;->A07(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;)Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    move-result-object v0

    invoke-static {v0}, LX/6YI;->A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    goto :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    :try_start_7
    move-exception v0

    new-instance v1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_0
    :try_start_8
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_5

    :cond_1
    const-string v0, "READ_BUT_UNRESPONDED"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/JAh;->A02(LX/JAh;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.readbutunresponded.virtualfolderwebhandler.ReadButUnrespondedVirtualFolderWebHandlerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v5, LX/JAh;->A05:Lcom/facebook/messaging/nativepagereply/plugins/readbutunresponded/virtualfolderwebhandler/ReadButUnrespondedVirtualFolderWebHandlerImplementation;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/plugins/readbutunresponded/virtualfolderwebhandler/ReadButUnrespondedVirtualFolderWebHandlerImplementation;->A01:LX/JB2;

    sget-object v0, LX/1Cr;->A0a:LX/1Cr;

    invoke-static {v3, v4, v1, v0}, LX/6YI;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;LX/JB2;LX/1Cr;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    goto :goto_1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_2
    :try_start_b
    move-exception v0

    new-instance v1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_1
    :try_start_c
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_2
    const-string v0, "FROM_ADS"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/JAh;->A00(LX/JAh;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.ctmfolder.virtualfolderwebhandler.BusinessInboxFromAdsVirtualFolderWebHandlerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v0, v5, LX/JAh;->A03:Lcom/facebook/messaging/nativepagereply/plugins/ctmfolder/virtualfolderwebhandler/BusinessInboxFromAdsVirtualFolderWebHandlerImplementation;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/plugins/ctmfolder/virtualfolderwebhandler/BusinessInboxFromAdsVirtualFolderWebHandlerImplementation;->A01:LX/JB2;

    sget-object v0, LX/1Cr;->A0I:LX/1Cr;

    invoke-static {v3, v4, v1, v0}, LX/6YI;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;LX/JB2;LX/1Cr;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    goto :goto_2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_3
    :try_start_f
    move-exception v0

    new-instance v1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_2
    :try_start_10
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_3
    const-string v0, "BUSINESS_INBOX_FOLLOW_UP"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/JAh;->A01(LX/JAh;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.followup.virtualfolderwebhandler.BusinessInboxFollowUpVirtualFolderWebHandlerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v0, v5, LX/JAh;->A04:Lcom/facebook/messaging/nativepagereply/plugins/followup/virtualfolderwebhandler/BusinessInboxFollowUpVirtualFolderWebHandlerImplementation;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/plugins/followup/virtualfolderwebhandler/BusinessInboxFollowUpVirtualFolderWebHandlerImplementation;->A01:LX/JB2;

    sget-object v0, LX/1Cr;->A0C:LX/1Cr;

    invoke-static {v3, v4, v1, v0}, LX/6YI;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/virtualfolders/FetchMoreVirtualFolderThreadsParams;LX/JB2;LX/1Cr;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    goto :goto_3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catch_4
    :try_start_13
    move-exception v0

    new-instance v1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :goto_3
    :try_start_14
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :goto_4
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_5
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    invoke-static {v1}, LX/6YI;->A04(Lcom/facebook/fbservice/service/OperationResult;)V

    return-object v1

    :catch_5
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :cond_5
    invoke-virtual {v2}, LX/1lm;->A00()V

    const-string/jumbo v0, "fetchMoreVirtualFolderThreads returned null for: "

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    new-instance v1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0Z(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 11

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "fetchThreadParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    const-string v1, "Required value was null."

    if-eqz v10, :cond_6

    check-cast v10, Lcom/facebook/messaging/service/model/FetchThreadParams;

    iget-object v5, v10, Lcom/facebook/messaging/service/model/FetchThreadParams;->A05:Lcom/facebook/messaging/model/threads/ThreadCriteria;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A01()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v0, p0, LX/6YI;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v3, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/5WZ;

    move-result-object v1

    const-string/jumbo v0, "network_thread_fetch"

    invoke-virtual {v1, v3, v0, v2}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    const v0, 0x1c4af

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JB2;

    iget-object v8, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/JB2;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1oL;

    sget-object v1, LX/eQl;->A09:LX/RCJ;

    const-string/jumbo v0, "fetchThread (GQL). "

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1oL;->A04(LX/RCJ;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A01()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v7, v4, LX/JB2;->A09:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JAK;

    const/4 v9, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Received FetchThreadParams without a thread key."

    invoke-virtual {v2, v0, v1}, LX/JAK;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x47f4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XUN;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v2, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v2, v5}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    iget v1, v10, Lcom/facebook/messaging/service/model/FetchThreadParams;->A01:I

    iget-boolean v0, v10, Lcom/facebook/messaging/service/model/FetchThreadParams;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v8, v0, v2, v1}, LX/JB2;->A09(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Boolean;Ljava/util/Set;I)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/service/model/FetchThreadResult;

    if-nez v1, :cond_3

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14009

    invoke-static {v1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v8, v4, v2}, LX/JB2;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/JB2;Ljava/lang/String;)LX/HtU;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, v4, LX/JB2;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v1}, LX/JAy;->A02(LX/HtU;)Lcom/facebook/user/model/User;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAK;

    iget-object v0, v0, LX/JAK;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string/jumbo v0, "failed_fetch_user"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    :goto_0
    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, LX/6r5;

    invoke-direct {v2}, LX/6r5;-><init>()V

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0G:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, v2, LX/6r5;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {v1, v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/6r5;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, LX/JB2;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/6r5;->A00:J

    invoke-virtual {v2}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAK;

    iget-object v0, v0, LX/JAK;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "Failed to fetch thread "

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "fetch_thread_fail"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    :cond_3
    :goto_1
    const v0, 0x1c4ac

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2F;

    invoke-virtual {v0, v1}, LX/J2F;->A02(Lcom/facebook/messaging/service/model/FetchThreadResult;)V

    invoke-static {v1}, LX/6YI;->A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAK;

    invoke-virtual {v0, v8}, LX/JAK;->A03(Lcom/facebook/common/callercontext/CallerContext;)V

    const-string/jumbo v0, "user info is not available"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0a(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    new-instance v0, LX/7mh;

    invoke-direct {v0, p1}, LX/7mh;-><init>(LX/4Uc;)V

    throw v0
.end method

.method public A0b(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 3

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "fetchThreadListParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    const v1, 0x1c4ae

    iget-object v0, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IpW;

    iget-object v0, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v2}, LX/IpW;->A00(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchThreadListParams;)Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-result-object v0

    invoke-static {v0}, LX/6YI;->A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0c(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    const-string/jumbo v0, "handleFetchThreadMetadata not implemented yet"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0d(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 13

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "fetchThreadParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, Lcom/facebook/messaging/service/model/FetchThreadParams;

    iget-object v5, v3, Lcom/facebook/messaging/service/model/FetchThreadParams;->A05:Lcom/facebook/messaging/model/threads/ThreadCriteria;

    iget-object v2, v5, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A00:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p0, LX/6YI;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v8, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v7}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/5WZ;

    move-result-object v1

    const-string/jumbo v0, "network_thread_fetch"

    invoke-virtual {v1, v8, v0, v4}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const v0, 0x1c4af

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/JB2;

    iget-object v7, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v9, LX/JB2;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1oL;

    sget-object v1, LX/eQl;->A09:LX/RCJ;

    const-string/jumbo v0, "fetchThread (GQL). "

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1oL;->A04(LX/RCJ;Ljava/lang/String;)V

    iget-object v10, v9, LX/JB2;->A09:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JAK;

    const/4 v6, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Received FetchThreadParams without thread keys."

    invoke-virtual {v4, v0, v1}, LX/JAK;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x47f4

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XUN;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v1, v3, Lcom/facebook/messaging/service/model/FetchThreadParams;->A01:I

    iget-boolean v0, v3, Lcom/facebook/messaging/service/model/FetchThreadParams;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v7, v0, v2, v1}, LX/JB2;->A09(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Boolean;Ljava/util/Set;I)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14009

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v7, v9, v2}, LX/JB2;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/JB2;Ljava/lang/String;)LX/HtU;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/JB2;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v1}, LX/JAy;->A02(LX/HtU;)Lcom/facebook/user/model/User;

    move-result-object v1

    :cond_1
    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v2, LX/6r5;

    invoke-direct {v2}, LX/6r5;-><init>()V

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0G:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, v2, LX/6r5;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {v1, v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/6r5;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v9, LX/JB2;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/6r5;->A00:J

    invoke-virtual {v2}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAK;

    iget-object v0, v0, LX/JAK;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "Failed to fetch thread "

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "fetch_thread_fail"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const v0, 0x1c4ac

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J2F;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadResult;

    invoke-virtual {v2, v0}, LX/J2F;->A02(Lcom/facebook/messaging/service/model/FetchThreadResult;)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lcom/facebook/fbservice/service/OperationResult;->A06(Ljava/util/ArrayList;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-static {v0}, LX/6YI;->A04(Lcom/facebook/fbservice/service/OperationResult;)V

    return-object v0

    :cond_6
    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAK;

    invoke-virtual {v0, v7}, LX/JAK;->A03(Lcom/facebook/common/callercontext/CallerContext;)V

    const-string/jumbo v0, "user info is not available"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0e(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "fetchThreadListParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/0IB;->A04(Z)V

    invoke-static {p1}, LX/6YI;->A03(LX/4Uc;)LX/JB2;

    move-result-object v1

    iget-object v0, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v2}, LX/JB2;->A08(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchThreadListParams;)Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v3

    iget-object v2, v3, Lcom/facebook/fbservice/service/OperationResult;->resultDataBundle:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "source"

    const-string/jumbo v0, "server"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method

.method public A0f(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    new-instance v0, LX/7mh;

    invoke-direct {v0, p1}, LX/7mh;-><init>(LX/4Uc;)V

    throw v0
.end method

.method public A0g(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "fetchThreadListParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    iget-object v1, v2, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A07:LX/1Cr;

    sget-object v0, LX/1Cr;->A0g:LX/1Cr;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    invoke-static {p1}, LX/6YI;->A03(LX/4Uc;)LX/JB2;

    move-result-object v1

    iget-object v0, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v2}, LX/JB2;->A08(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchThreadListParams;)Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v3

    iget-object v2, v3, Lcom/facebook/fbservice/service/OperationResult;->resultDataBundle:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "source"

    const-string/jumbo v0, "server"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0h(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 14

    const v1, 0x14162

    iget-object v0, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/CyW;

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "fetchVirtualFolderThreadsParamsSpec"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsParams;

    iget-object v0, v2, LX/CyW;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IpU;

    invoke-virtual {v0}, LX/IpU;->A00()LX/Ilf;

    move-result-object v0

    iget-object v5, v1, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsParams;->A01:LX/5s6;

    invoke-static {v5}, LX/7uP;->A00(LX/5s6;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p1, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v0, LX/Ilf;->A00:LX/IuV;

    iget-object v4, v0, LX/IuV;->A00:LX/JAh;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v0, v4, LX/JAh;->A07:LX/1lm;

    const-string/jumbo v2, "messaging.virtualfolders.webservicehandler.VirtualFolderWebServiceHandlerSpec"

    const-string/jumbo v3, "fetchVirtualFolderThreads"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    const-string v2, "UNREAD"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/JAh;->A04(LX/JAh;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "workchat.virtualfolders.unread.webservicehandler.UnreadVirtualFolderWebHandlerImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v4, LX/JAh;->A0A:Lcom/facebook/workchat/virtualfolders/plugins/unread/webservicehandler/UnreadVirtualFolderWebHandlerImplementation;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v2, Lcom/facebook/workchat/virtualfolders/plugins/unread/webservicehandler/UnreadVirtualFolderWebHandlerImplementation;->A01:LX/JB2;

    sget-object v10, LX/24n;->A02:LX/24n;

    invoke-static {}, LX/1F7;->A01()I

    sget-object v9, Lcom/facebook/http/interfaces/RequestPriority;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v11, LX/1Cr;->A0g:LX/1Cr;

    const/16 v13, 0x1e

    new-instance v7, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/service/model/FetchThreadListParams;-><init>(LX/6Xw;Lcom/facebook/http/interfaces/RequestPriority;LX/24n;LX/1Cr;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1, v7}, LX/JB2;->A08(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchThreadListParams;)Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-result-object v1

    invoke-static {v1}, LX/6YI;->A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v4

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v1

    new-instance v4, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v4, v1}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :try_start_4
    const-string v2, "GROUPS"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/JAh;->A03(LX/JAh;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.virtualfolders.groups.webservicehandler.GroupsVirtualFolderWebHandlerImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v2, v4, LX/JAh;->A09:Lcom/facebook/messaging/virtualfolders/plugins/groups/webservicehandler/GroupsVirtualFolderWebHandlerImplementation;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v2, v2, Lcom/facebook/messaging/virtualfolders/plugins/groups/webservicehandler/GroupsVirtualFolderWebHandlerImplementation;->A00:LX/JB2;

    sget-object v10, LX/24n;->A02:LX/24n;

    invoke-static {}, LX/1F7;->A01()I

    sget-object v9, Lcom/facebook/http/interfaces/RequestPriority;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    sget-object v11, LX/1Cr;->A0K:LX/1Cr;

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v13, 0x1e

    new-instance v7, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/service/model/FetchThreadListParams;-><init>(LX/6Xw;Lcom/facebook/http/interfaces/RequestPriority;LX/24n;LX/1Cr;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1, v7}, LX/JB2;->A08(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchThreadListParams;)Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-result-object v1

    invoke-static {v1}, LX/6YI;->A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v4

    goto :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    :try_start_7
    move-exception v1

    new-instance v4, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v4, v1}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_0
    :try_start_8
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_5

    :cond_1
    const-string v2, "READ_BUT_UNRESPONDED"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/JAh;->A02(LX/JAh;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.nativepagereply.readbutunresponded.virtualfolderwebhandler.ReadButUnrespondedVirtualFolderWebHandlerImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v2, v4, LX/JAh;->A05:Lcom/facebook/messaging/nativepagereply/plugins/readbutunresponded/virtualfolderwebhandler/ReadButUnrespondedVirtualFolderWebHandlerImplementation;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    iget-object v2, v2, Lcom/facebook/messaging/nativepagereply/plugins/readbutunresponded/virtualfolderwebhandler/ReadButUnrespondedVirtualFolderWebHandlerImplementation;->A01:LX/JB2;

    sget-object v10, LX/24n;->A02:LX/24n;

    invoke-static {}, LX/1F7;->A01()I

    sget-object v9, Lcom/facebook/http/interfaces/RequestPriority;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v11, LX/1Cr;->A0a:LX/1Cr;

    const/16 v13, 0x1e

    new-instance v7, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/service/model/FetchThreadListParams;-><init>(LX/6Xw;Lcom/facebook/http/interfaces/RequestPriority;LX/24n;LX/1Cr;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1, v7}, LX/JB2;->A08(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchThreadListParams;)Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-result-object v1

    invoke-static {v1}, LX/6YI;->A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v4

    goto :goto_1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_2
    :try_start_b
    move-exception v1

    new-instance v4, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v4, v1}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_1
    :try_start_c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_5

    :cond_2
    const-string v2, "FROM_ADS"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/JAh;->A00(LX/JAh;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.nativepagereply.ctmfolder.virtualfolderwebhandler.BusinessInboxFromAdsVirtualFolderWebHandlerImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v2, v4, LX/JAh;->A03:Lcom/facebook/messaging/nativepagereply/plugins/ctmfolder/virtualfolderwebhandler/BusinessInboxFromAdsVirtualFolderWebHandlerImplementation;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    iget-object v2, v2, Lcom/facebook/messaging/nativepagereply/plugins/ctmfolder/virtualfolderwebhandler/BusinessInboxFromAdsVirtualFolderWebHandlerImplementation;->A01:LX/JB2;

    sget-object v10, LX/24n;->A02:LX/24n;

    invoke-static {}, LX/1F7;->A01()I

    sget-object v9, Lcom/facebook/http/interfaces/RequestPriority;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v11, LX/1Cr;->A0I:LX/1Cr;

    const/16 v13, 0x1e

    new-instance v7, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/service/model/FetchThreadListParams;-><init>(LX/6Xw;Lcom/facebook/http/interfaces/RequestPriority;LX/24n;LX/1Cr;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1, v7}, LX/JB2;->A08(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchThreadListParams;)Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-result-object v1

    invoke-static {v1}, LX/6YI;->A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v4

    goto :goto_2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_3
    :try_start_f
    move-exception v1

    new-instance v4, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v4, v1}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_2
    :try_start_10
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_5

    :cond_3
    const-string v2, "BUSINESS_INBOX_FOLLOW_UP"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/JAh;->A01(LX/JAh;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.nativepagereply.followup.virtualfolderwebhandler.BusinessInboxFollowUpVirtualFolderWebHandlerImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v2, v4, LX/JAh;->A04:Lcom/facebook/messaging/nativepagereply/plugins/followup/virtualfolderwebhandler/BusinessInboxFollowUpVirtualFolderWebHandlerImplementation;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    iget-object v2, v2, Lcom/facebook/messaging/nativepagereply/plugins/followup/virtualfolderwebhandler/BusinessInboxFollowUpVirtualFolderWebHandlerImplementation;->A01:LX/JB2;

    sget-object v10, LX/24n;->A02:LX/24n;

    invoke-static {}, LX/1F7;->A01()I

    sget-object v9, Lcom/facebook/http/interfaces/RequestPriority;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v11, LX/1Cr;->A0C:LX/1Cr;

    const/16 v13, 0x1e

    new-instance v7, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/service/model/FetchThreadListParams;-><init>(LX/6Xw;Lcom/facebook/http/interfaces/RequestPriority;LX/24n;LX/1Cr;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1, v7}, LX/JB2;->A08(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchThreadListParams;)Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-result-object v1

    invoke-static {v1}, LX/6YI;->A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v4

    goto :goto_3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catch_4
    :try_start_13
    move-exception v1

    new-instance v4, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v4, v1}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :goto_3
    :try_start_14
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_5

    :goto_4
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_5
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v0}, LX/1lm;->A00()V

    invoke-static {v4}, LX/6YI;->A04(Lcom/facebook/fbservice/service/OperationResult;)V

    return-object v4

    :catch_5
    move-exception v1

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :cond_5
    invoke-virtual {v0}, LX/1lm;->A00()V

    const-string/jumbo v0, "fetchVirtualFolderThreads returned null for: "

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    new-instance v4, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v4, v0}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V

    return-object v4

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0i(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v5, p1

    iget-object v3, v5, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "threadKey"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_5

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "attachment"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/facebook/messaging/attachments/OtherAttachmentData;

    invoke-static {v5}, LX/6YI;->A03(LX/4Uc;)LX/JB2;

    move-result-object v4

    iget-object v6, v0, Lcom/facebook/messaging/attachments/OtherAttachmentData;->A05:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/attachments/OtherAttachmentData;->A04:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v5, v5, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3b

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v6, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string/jumbo v0, "thread_msg_id"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/I2f;

    sget-object v11, LX/JhZ;->A00:LX/JhZ;

    const v12, -0x6184182e

    const-wide/32 v14, 0x6692cadf

    const-string v8, "FileAttachmentUrlQuery"

    const-string/jumbo v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    iget-object v0, v4, LX/JB2;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-interface {v0}, LX/4Jz;->CpP()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    :goto_0
    iput-object v2, v6, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v5, v6, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/JB2;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8B;

    invoke-virtual {v0, v1, v6}, LX/J8B;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;)V

    invoke-static {v1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v6, v2}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/JUP;

    invoke-direct {v0, v4, v3}, LX/JUP;-><init>(LX/JB2;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v1, LX/289;->A02:LX/289;

    const-string v0, "Received a null URI for attachment."

    :goto_1
    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_2

    sget-object v1, LX/289;->A02:LX/289;

    const-string v0, "Received a problematic URI for attachment."

    goto :goto_1

    :cond_1
    iget-object v1, v4, LX/JB2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0j(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 5

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "ignoreMessageRequestsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    iget-object v0, p0, LX/6YI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7KH;

    iget-object v2, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/6YI;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JLq;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, LX/6YI;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Um;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0
.end method

.method public A0k(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 8

    const/4 v6, 0x0

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    sget-object v0, LX/1Cr;->A0c:LX/1Cr;

    const-string/jumbo v0, "folderName"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Cr;->A00(Ljava/lang/String;)LX/1Cr;

    move-result-object v2

    iget-object v1, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x1c48f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JGk;

    :try_start_0
    iget-object v0, p0, LX/6YI;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iwl;

    iget-object v0, v0, LX/Iwl;->A01:LX/Jn7;

    invoke-interface {v0}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v4, LX/9sY;->A00:Lcom/facebook/mqtt/service/ipc/IMqttXplatService;

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Lcom/facebook/mqtt/service/ipc/IMqttXplatService;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v0, LX/Akg;

    invoke-direct {v0}, LX/Akg;-><init>()V

    new-instance v3, LX/AU9;

    invoke-direct {v3, v0}, LX/AU9;-><init>(LX/KD4;)V

    iget-object v2, v2, LX/1Cr;->dbName:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/JTI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/JTI;->folder:Ljava/lang/String;

    iput-object v0, v1, LX/JTI;->viewed:Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v3, v1}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v2

    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    new-array v3, v0, [B

    invoke-static {v2, v6, v3, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "/t_mf_as"

    const-wide/16 v0, 0x7530

    invoke-virtual {v4, v0, v1, v2, v3}, LX/9sY;->A07(JLjava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    goto :goto_0

    :cond_0
    sget-object v0, LX/289;->A0B:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v7

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/9sY;->A02(Ljava/lang/RuntimeException;)V

    :cond_1
    sget-object v0, LX/289;->A05:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v7

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/289;->A0B:LX/289;

    invoke-static {v0, v1}, Lcom/facebook/fbservice/service/OperationResult;->A04(LX/289;Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    :try_start_7
    invoke-virtual {v4}, LX/9sY;->A05()V

    iget-boolean v0, v7, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/7s1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/7s1;->A02:Ljava/lang/Throwable;

    :goto_1
    iput-object v3, v1, LX/7s1;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/7s1;->A03:Z

    iput-object v4, v1, LX/7s1;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/JGk;->A00(LX/7s1;)V

    goto :goto_2

    :cond_2
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, v7, Lcom/facebook/fbservice/service/OperationResult;->errorDescription:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/7s1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7s1;->A02:Ljava/lang/Throwable;

    goto :goto_1

    :goto_2
    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/9sY;->A05()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/7s1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/7s1;->A02:Ljava/lang/Throwable;

    iput-object v0, v1, LX/7s1;->A01:Ljava/lang/String;

    iput-boolean v6, v1, LX/7s1;->A03:Z

    iput-object v2, v1, LX/7s1;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/JGk;->A00(LX/7s1;)V

    throw v3
.end method

.method public A0l(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 33

    const/16 v28, 0x0

    move-object/from16 v3, p1

    iget-object v1, v3, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "markThreadsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_a

    check-cast v4, Lcom/facebook/messaging/service/model/MarkThreadsParams;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6YI;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JHe;

    iget-object v0, v3, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v32, v0

    iget-boolean v0, v4, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A03:Z

    if-eqz v0, :cond_9

    iget-object v6, v4, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_7

    iget-object v0, v2, LX/JHe;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v17

    move/from16 v0, v28

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/service/model/MarkThreadFields;

    move-wide/from16 v0, v17

    iput-wide v0, v3, Lcom/facebook/messaging/service/model/MarkThreadFields;->A00:J

    iget-object v5, v4, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/DLX;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v27

    :goto_0
    iget-object v0, v2, LX/JHe;->A01:LX/13X;

    move-object/from16 v31, v0

    invoke-interface/range {v31 .. v31}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J97;

    iget-object v4, v3, Lcom/facebook/messaging/service/model/MarkThreadFields;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v3, Lcom/facebook/messaging/service/model/MarkThreadFields;->A02:J

    move-wide/from16 v29, v0

    move/from16 v1, v28

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v8, "mark"

    iget-object v7, v6, LX/J97;->A00:LX/GyG;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v9

    const-string v26, ":"

    move-object/from16 v6, v26

    move-wide/from16 v0, v29

    invoke-static {v9, v0, v1, v6}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Iz3;

    invoke-direct {v0}, LX/Iz3;-><init>()V

    invoke-virtual {v7, v0, v1}, LX/Gs2;->A05(LX/Iz3;Ljava/lang/String;)V

    const-string/jumbo v0, "message_read_initiate"

    new-instance v6, LX/2PA;

    invoke-direct {v6, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v6, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sync_seq"

    invoke-static/range {v29 .. v30}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v6, v8, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v25, 0x0

    move-object/from16 v1, v25

    move-object/from16 v0, v32

    invoke-virtual {v7, v6, v1, v0}, LX/Gs2;->A04(LX/2PA;LX/Iz3;Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v24, 0x0

    goto :goto_1

    :cond_0
    const-string v27, ""

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/JHe;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sw;

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v23

    invoke-virtual {v1, v3, v5, v0}, LX/4sw;->A0R(Lcom/facebook/messaging/service/model/MarkThreadFields;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/JHe;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RBh;

    iget-object v0, v0, LX/RBh;->A01:LX/Jn7;

    invoke-interface {v0}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, LX/Akg;

    invoke-direct {v1}, LX/Akg;-><init>()V

    new-instance v21, LX/AU9;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, LX/AU9;-><init>(LX/KD4;)V

    sget-object v16, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    move-object/from16 v10, v16

    move-object v9, v10

    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v9, Lcom/google/common/base/Present;

    invoke-direct {v9, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v5}, LX/DLX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    iget-boolean v0, v3, Lcom/facebook/messaging/service/model/MarkThreadFields;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v0, v16

    move-object v8, v0

    iget-wide v6, v3, Lcom/facebook/messaging/service/model/MarkThreadFields;->A01:J

    const-wide/16 v11, -0x1

    cmp-long v1, v6, v11

    if-eqz v1, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v8, Lcom/google/common/base/Present;

    invoke-direct {v8, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :cond_1
    iget-wide v6, v3, Lcom/facebook/messaging/service/model/MarkThreadFields;->A04:J

    cmp-long v1, v6, v11

    if-eqz v1, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual/range {v16 .. v16}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v10}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v9}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v8}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    new-instance v1, LX/leY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/leY;->mark:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/leY;->state:Ljava/lang/Boolean;

    iput-object v15, v1, LX/leY;->threadId:Ljava/lang/String;

    iput-object v14, v1, LX/leY;->actionId:Ljava/lang/Long;

    iput-object v13, v1, LX/leY;->syncSeqId:Ljava/lang/Long;

    iput-object v12, v1, LX/leY;->threadFbId:Ljava/lang/Long;

    iput-object v11, v1, LX/leY;->otherUserFbId:Ljava/lang/Long;

    iput-object v10, v1, LX/leY;->actorFbId:Ljava/lang/Long;

    iput-object v9, v1, LX/leY;->watermarkTimestamp:Ljava/lang/Long;

    iput-object v8, v1, LX/leY;->titanOriginatedThreadId:Ljava/lang/String;

    iput-object v7, v1, LX/leY;->shouldSendReadReceipt:Ljava/lang/Boolean;

    iput-object v6, v1, LX/leY;->adPageMessageType:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/leY;->attemptId:Ljava/lang/Long;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/JTe;

    move-object/from16 v0, v25

    invoke-direct {v6, v0}, LX/JTe;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v6}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v8

    invoke-virtual {v0, v1}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v7

    array-length v6, v8

    array-length v1, v7

    add-int v0, v6, v1

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    move/from16 v0, v28

    invoke-static {v7, v0, v8, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v7, "/t_mt_req"

    const-wide/32 v0, 0xea60

    move-object/from16 v6, v22

    invoke-virtual {v6, v0, v1, v7, v8}, LX/9sY;->A07(JLjava/lang/String;[B)Z

    move-result v0

    goto :goto_3

    :cond_3
    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v10, Lcom/google/common/base/Present;

    invoke-direct {v10, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-virtual/range {v22 .. v22}, LX/9sY;->A05()V

    move/from16 v24, v0

    if-nez v0, :cond_4

    const-string v11, ""

    const/4 v6, -0x1

    move-object/from16 v7, v32

    move-object v8, v2

    move-object v9, v3

    move-object/from16 v10, v23

    move-object v12, v11

    move-object/from16 v13, v27

    move v14, v6

    move-wide/from16 v15, v17

    invoke-static/range {v7 .. v16}, LX/JHe;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JHe;Lcom/facebook/messaging/service/model/MarkThreadFields;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/Iz3;

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual/range {v22 .. v22}, LX/9sY;->A05()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v6, -0x1

    move-object/from16 v7, v32

    move-object v8, v2

    move-object v9, v3

    move-object/from16 v13, v27

    move v14, v6

    move-wide/from16 v15, v17

    invoke-static/range {v7 .. v16}, LX/JHe;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JHe;Lcom/facebook/messaging/service/model/MarkThreadFields;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/Iz3;

    if-eqz v24, :cond_5

    :cond_4
    invoke-interface/range {v31 .. v31}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J97;

    iget-object v5, v0, LX/J97;->A00:LX/GyG;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v26

    move-wide/from16 v0, v29

    invoke-static {v3, v0, v1, v2}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Gs2;->A02(Ljava/lang/String;)LX/Iz3;

    goto/16 :goto_7

    :cond_5
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v0, v2, LX/JHe;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sw;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v5, v0}, LX/4sw;->A0R(Lcom/facebook/messaging/service/model/MarkThreadFields;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/JHe;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7KH;

    invoke-static {v2, v5}, LX/JHe;->A01(LX/JHe;Ljava/lang/Integer;)LX/JLL;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-virtual {v7, v0, v1, v3}, LX/7KH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v31 .. v31}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J97;

    iget-object v7, v0, LX/J97;->A00:LX/GyG;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v26

    move-wide/from16 v0, v29

    invoke-static {v5, v0, v1, v4}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/Gs2;->A02(Ljava/lang/String;)LX/Iz3;

    goto/16 :goto_7
    :try_end_3
    .catch LX/4oV; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/facebook/tigon/TigonErrorException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v4

    move-object/from16 v1, v32

    move-object v2, v2

    move-object v3, v3

    move-object v5, v13

    move v6, v6

    move-wide/from16 v7, v17

    invoke-static/range {v1 .. v8}, LX/JHe;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/JHe;Lcom/facebook/messaging/service/model/MarkThreadFields;Ljava/lang/Exception;Ljava/lang/String;IJ)V

    throw v4

    :catch_2
    move-exception v1

    iget-object v0, v1, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v6

    goto :goto_5

    :catch_3
    move-exception v1

    iget-object v0, v1, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v6, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->value:I

    :cond_6
    :goto_5
    move-object/from16 v7, v32

    move-object v10, v1

    move-object v11, v13

    move v12, v6

    move-wide/from16 v13, v17

    invoke-static/range {v7 .. v14}, LX/JHe;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/JHe;Lcom/facebook/messaging/service/model/MarkThreadFields;Ljava/lang/Exception;Ljava/lang/String;IJ)V

    throw v1

    :cond_7
    iget-object v7, v4, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A02:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/JHe;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KH;

    iget-object v0, v0, LX/7KH;->A00:LX/4gu;

    new-instance v4, LX/4gv;

    invoke-direct {v4, v0}, LX/4gv;-><init>(LX/4gu;)V

    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_8

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/service/model/MarkThreadFields;

    iget-object v0, v2, LX/JHe;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sw;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v12, v7, v0}, LX/4sw;->A0R(Lcom/facebook/messaging/service/model/MarkThreadFields;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2, v7}, LX/JHe;->A01(LX/JHe;Ljava/lang/Integer;)LX/JLL;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v9, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string/jumbo v3, "mark-thread-"

    const-string v1, "-"

    invoke-static {v7}, LX/DLX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v1, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v8, LX/4h0;

    move-object v13, v11

    invoke-direct/range {v8 .. v14}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LX/4gv;->A02(LX/4h0;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v2}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string/jumbo v1, "markMultipleThreads"

    move-object/from16 v0, v32

    invoke-virtual {v4, v0, v2, v1}, LX/4gv;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)V

    :cond_9
    :goto_7
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public A0m(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 17

    const/16 v16, 0x0

    const-string/jumbo v0, "modifyThreadParams"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/service/model/ModifyThreadParams;

    iget-boolean v0, v7, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0D:Z

    move-object/from16 v1, p0

    if-eqz v0, :cond_6

    iget-object v2, v2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_5

    iget-object v0, v1, LX/6YI;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v7, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A07:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A08:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const-string/jumbo v0, "messenger_thread_settings_set_group_name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "mk_thread_mutation_handler"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "messages"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x7d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "ADMIN_MSG_CHANGE_LINK"

    :goto_0
    invoke-static {v3}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v6, 0x0

    const-string/jumbo v0, "new_thread_name"

    invoke-static {v1, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-static {v1, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-static {v1, v3, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string/jumbo v7, "input"

    invoke-static {v1, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v4, LX/7hu;

    sget-object v9, LX/VJs;->A00:LX/VJs;

    const v10, -0x2313a8bc

    const-wide v12, 0x9270e770L

    const/16 v11, 0x180

    const-string v5, "ThreadNameMutation"

    const-string/jumbo v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-wide v14, v12

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v3}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v2}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/8Gr;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/8Gr;->CZ3()LX/8Gq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/8Gr;->CZ3()LX/8Gq;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/8Gq;->BqK()LX/8KL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8KL;->DaY()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/8KL;->Bhq()Ljava/lang/String;

    move-result-object v6

    :cond_1
    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, LX/6r5;

    invoke-direct {v1}, LX/6r5;-><init>()V

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0G:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, v1, LX/6r5;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v3, v1, LX/6r5;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/6r5;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    invoke-static {v0}, LX/6YI;->A00(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v4, "SETTINGS"

    goto/16 :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_4
    const-string v0, "Unsupported MessagingThreadCustomizationSource: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/6YI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KH;

    iget-object v3, v0, LX/7KH;->A00:LX/4gu;

    new-instance v0, LX/4gv;

    invoke-direct {v0, v3}, LX/4gv;-><init>(LX/4gu;)V

    const/4 v6, 0x0

    move-object v9, v6

    iget-boolean v3, v7, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0F:Z

    if-eqz v3, :cond_7

    iget-object v3, v1, LX/6YI;->A0L:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JMT;

    sget-object v4, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string/jumbo v9, "setThreadImage"

    new-instance v3, LX/4h0;

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/4gv;->A02(LX/4h0;)V

    :cond_7
    iget-boolean v3, v7, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0E:Z

    if-eqz v3, :cond_8

    iget-object v3, v1, LX/6YI;->A0M:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/JLt;

    sget-object v11, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string/jumbo v16, "muteThread"

    new-instance v10, LX/4h0;

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, LX/4gv;->A02(LX/4h0;)V

    move-object/from16 v9, v16

    :cond_8
    iget-boolean v3, v7, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0C:Z

    if-eqz v3, :cond_9

    iget-object v3, v1, LX/6YI;->A0K:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/JMS;

    sget-object v11, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string/jumbo v16, "setThreadEphemerality"

    new-instance v10, LX/4h0;

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, LX/4gv;->A02(LX/4h0;)V

    move-object/from16 v9, v16

    :cond_9
    iget-boolean v3, v7, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A0B:Z

    if-eqz v3, :cond_a

    iget-object v3, v1, LX/6YI;->A0O:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/JLv;

    sget-object v11, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string/jumbo v16, "setThreadTheme"

    new-instance v10, LX/4h0;

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, LX/4gv;->A02(LX/4h0;)V

    move-object/from16 v9, v16

    :cond_a
    iget-object v3, v7, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A05:Lcom/facebook/messaging/service/model/ModifyThreadParams$NicknamePair;

    if-eqz v3, :cond_b

    iget-object v3, v1, LX/6YI;->A0N:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/JLu;

    sget-object v11, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string/jumbo v16, "setThreadParticipantNickname"

    new-instance v10, LX/4h0;

    move-object v13, v6

    move-object v14, v7

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, LX/4gv;->A02(LX/4h0;)V

    :cond_b
    iget-object v4, v2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {v1, v4}, LX/6YI;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Um;

    move-result-object v2

    const-string/jumbo v1, "modifyThread"

    invoke-virtual {v0, v4, v3, v2, v1}, LX/4gv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4Um;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0
.end method

.method public A0n(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    new-instance v0, LX/7mh;

    invoke-direct {v0, p1}, LX/7mh;-><init>(LX/4Uc;)V

    throw v0
.end method

.method public A0o(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 5

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "removeAdminsFromGroupParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    iget-object v0, p0, LX/6YI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7KH;

    iget-object v2, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/6YI;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JLs;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, LX/6YI;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Um;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/service/model/RemoveAdminsFromGroupResult;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0p(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 5

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "removeMemberParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    iget-object v0, p0, LX/6YI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7KH;

    iget-object v2, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/6YI;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JMf;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, LX/6YI;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Um;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0
.end method

.method public A0q(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    new-instance v0, LX/7mh;

    invoke-direct {v0, p1}, LX/7mh;-><init>(LX/4Uc;)V

    throw v0
.end method

.method public A0r(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    new-instance v0, LX/7mh;

    invoke-direct {v0, p1}, LX/7mh;-><init>(LX/4Uc;)V

    throw v0
.end method

.method public A0s(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    new-instance v0, LX/7mh;

    invoke-direct {v0, p1}, LX/7mh;-><init>(LX/4Uc;)V

    throw v0
.end method

.method public A0t(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    new-instance v0, LX/7mh;

    invoke-direct {v0, p1}, LX/7mh;-><init>(LX/4Uc;)V

    throw v0
.end method

.method public A0u(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    new-instance v0, LX/7mh;

    invoke-direct {v0, p1}, LX/7mh;-><init>(LX/4Uc;)V

    throw v0
.end method

.method public A0v(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 5

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "setSettingsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    iget-object v0, p0, LX/6YI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7KH;

    iget-object v2, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/6YI;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JLw;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, LX/6YI;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Um;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0
.end method

.method public A0w(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    new-instance v0, LX/7mh;

    invoke-direct {v0, p1}, LX/7mh;-><init>(LX/4Uc;)V

    throw v0
.end method

.method public EBO(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    invoke-super {p0, p1, p2}, LX/53Z;->EBO(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/6YI;->A0T:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Izg;

    invoke-virtual {v0, v1}, LX/Izg;->A00(Ljava/lang/Exception;)V

    throw v1
.end method
