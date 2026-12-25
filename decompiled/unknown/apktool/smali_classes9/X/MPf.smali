.class public final LX/MPf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MPf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPf;->A00:LX/MPf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v2

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/Vmz;

    const/16 v4, 0x28

    const-wide/16 v0, -0x1

    invoke-virtual {v8, v4, v0, v1}, LX/Vmz;->getLong(IJ)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    cmp-long v0, v11, v9

    if-gez v0, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v8}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v0, 0x23

    invoke-virtual {v8, v0, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v6

    invoke-virtual {v8}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v1

    const-string v0, "P2P_GROUP"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    :goto_0
    const/16 v0, 0x26

    invoke-static {v8, v5, v0}, LX/W3J;->A00(LX/Yip;LX/Vsu;I)LX/W3J;

    move-result-object v4

    if-eqz v1, :cond_1

    invoke-static {v5, v1}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v1

    :goto_1
    invoke-static {v5}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    new-instance v14, LX/M9s;

    invoke-direct {v14, v4, v1, v0, v6}, LX/M9s;-><init>(LX/W3J;LX/W3J;Ljava/lang/String;Z)V

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v2, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v11, v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    new-instance v1, LX/6p4;

    invoke-direct {v1}, LX/6p4;-><init>()V

    const-string v0, "FRXUtil"

    invoke-static {v3, v1, v2, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/M89;

    invoke-direct {v0, v4, v14, v1}, LX/M89;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6p6;->A04(LX/MdP;)V

    return-object v7

    :cond_1
    move-object v1, v7

    goto :goto_1

    :cond_2
    const-string v0, "COMMUNITY_CHAT"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11, v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v15

    goto :goto_0

    :cond_3
    new-instance v16, LX/LPn;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    instance-of v0, v2, LX/VuZ;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/VuZ;

    iget-object v1, v0, LX/VuZ;->A01:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_4

    invoke-static {v1}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v11

    iget-object v10, v2, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {v10, v13, v15}, LX/LMi;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/LH9;

    move-result-object v0

    iget-object v12, v0, LX/LH9;->A04:Landroidx/lifecycle/LiveData;

    const/4 v9, 0x2

    new-instance v8, LX/Lzz;

    invoke-direct/range {v8 .. v16}, LX/Lzz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v11, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v7

    :cond_4
    return-object v7

    :cond_5
    invoke-static {v5, v1}, LX/KDC;->A1K(LX/Vsu;LX/c4N;)V

    return-object v7

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
