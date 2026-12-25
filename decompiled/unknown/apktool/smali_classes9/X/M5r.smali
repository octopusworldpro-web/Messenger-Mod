.class public final LX/M5r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M5r;->$t:I

    iput-object p1, p0, LX/M5r;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 10

    iget v0, p0, LX/M5r;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mjn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mjn;->E5e()LX/Mjm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mjm;->Bj1()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/M5r;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/newfriendbump/turnonsetting/appjob/NewFriendBumpTurnOnSettingAppJob;

    iget-object v0, v0, Lcom/facebook/messaging/newfriendbump/turnonsetting/appjob/NewFriendBumpTurnOnSettingAppJob;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lqe;

    sget-object v0, LX/Lqe;->A09:LX/1Aa;

    iget-object v0, v1, LX/Lqe;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/Lqe;->A0A:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MhD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MhD;->E6y()Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_1
    iget-object v0, p0, LX/M5r;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/MiC;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/MiC;->BxL()LX/MiB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MiB;->BTj()LX/Ml8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ml8;->EI0()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/M5r;->A00:Ljava/lang/Object;

    check-cast v1, LX/LIY;

    iget-object v0, v1, LX/LIY;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Hp;

    iget-object v1, v1, LX/LIY;->A05:LX/2JI;

    invoke-interface {v4}, LX/MiC;->BxL()LX/MiB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MiB;->BTj()LX/Ml8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Ml8;->DOx()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MhF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MhF;->E6M()LX/MhE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MhE;->getUri()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v5, p0, LX/M5r;->A00:Ljava/lang/Object;

    check-cast v5, LX/LeE;

    if-nez v4, :cond_3

    invoke-virtual {v5}, LX/LeE;->A00()V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0x32

    new-instance v3, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v3, v0, v4}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/16 v0, 0x50

    new-instance v2, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v2, v0, v4}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/16 v1, 0x140

    new-instance v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v0, v1, v4}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v9, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v9, v3, v2, v0}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iget-object v7, v5, LX/LeE;->A02:LX/KIr;

    iget-object v0, v7, LX/KIr;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LXm;

    iget-object v4, v0, LX/LXm;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v3, 0x2c6510a0

    iget v2, v0, LX/LXm;->A00:I

    const-string v0, "SAVED"

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v6, v5, LX/LeE;->A00:Landroid/content/Context;

    iget-object v5, v5, LX/LeE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x47f5

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_4

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_2
    check-cast v1, LX/2wl;

    invoke-static {v8}, LX/KDA;->A0R(Lcom/facebook/user/model/User;)LX/1Bg;

    move-result-object v0

    iput-object v9, v0, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    invoke-static {v0}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2wl;->A0D(Lcom/facebook/user/model/User;)V

    iget-object v4, v8, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v5}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v3

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    iget-object v1, v8, Lcom/facebook/user/model/User;->A0j:LX/1Bf;

    iget-object v0, v8, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Bg;->A00(LX/1Bf;Ljava/lang/String;)V

    iput-object v9, v2, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    invoke-static {v2}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/230;->A02(Lcom/google/common/collect/ImmutableList;[Ljava/lang/String;)V

    new-instance v0, LX/6NS;

    invoke-direct {v0, v6}, LX/6NS;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v4}, LX/6NS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)V

    :cond_4
    invoke-static {v7}, LX/KIr;->A00(LX/KIr;)LX/2Hp;

    move-result-object v2

    iget-object v1, v7, LX/KIr;->A00:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/L4F;->A06:LX/L4F;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M5r;->A00:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, p1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MkG;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/MkG;->E7t()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MmC;

    invoke-interface {v0}, LX/MmC;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, LX/MmC;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, LX/MmC;->D51()LX/MkF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/MkF;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v1, LX/LJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LJU;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/LJU;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/LJU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v0, v6

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    iget-object v2, p0, LX/M5r;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    iget-object v0, v2, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v5}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
