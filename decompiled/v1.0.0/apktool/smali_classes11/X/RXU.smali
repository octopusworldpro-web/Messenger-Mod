.class public final LX/RXU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/util/Map;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1RR;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:Ljava/lang/Class;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/YTE;

    invoke-direct {v0, v1}, LX/YTE;-><init>(I)V

    sput-object v0, LX/RXU;->A0C:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/RXU;Ljava/lang/Class;ZZ)Landroid/content/Intent;
    .locals 4

    new-instance v3, LX/RPX;

    invoke-direct {v3, p2}, LX/RPX;-><init>(Ljava/lang/Class;)V

    const v1, 0x7f180040

    const v0, 0x7f180041

    invoke-virtual {v3, v1, v0, v1, v0}, LX/RPX;->A01(IIII)V

    if-eqz p3, :cond_0

    iget-object v2, v3, LX/RPX;->A00:Landroid/content/Intent;

    const-string v1, "com.facebook.fragment.PUSH_BACK_STACK"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    if-eqz p4, :cond_1

    iget-object v2, v3, LX/RPX;->A00:Landroid/content/Intent;

    const/16 v0, 0x6b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    if-eqz p0, :cond_2

    iget-object v1, v3, LX/RPX;->A00:Landroid/content/Intent;

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    const-class v0, Lcom/facebook/messaging/neue/nux/annotations/INeueNuxMilestoneFragment;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p2, p1, LX/RXU;->A08:Ljava/lang/Class;

    :cond_3
    iget-object v0, v3, LX/RPX;->A00:Landroid/content/Intent;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;)Landroid/content/Intent;
    .locals 7

    iget-object v0, p1, LX/RXU;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2NG;

    const/4 v4, 0x0

    invoke-virtual {v2, p0}, LX/2NG;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const v0, 0x14407

    const/4 v6, 0x1

    invoke-static {p0, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DOg;

    iget-object v0, v1, LX/DOg;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/DOg;->A07:Ljava/lang/Class;

    if-eqz v5, :cond_1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x7a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, p0}, LX/2NG;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/D5a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x270

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x23d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/2NG;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Yi;

    iget-object v0, v3, LX/4Yi;->A02:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/4Yi;->A01:Ljava/lang/Long;

    invoke-static {v4, p1, v5, v2, v6}, LX/RXU;->A00(Landroid/os/Bundle;LX/RXU;Ljava/lang/Class;ZZ)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Landroid/content/Intent;
    .locals 3

    iget-object v1, p2, LX/RDY;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x167

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreViewModel;

    if-eqz v2, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreViewModel;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p0, p1, p2}, LX/RXU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-string v0, "The entry point could not be found. the NeueNuxLearnMoreViewModel found was: "

    invoke-static {v2, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Landroid/content/Intent;
    .locals 3

    iget-object v0, p1, LX/RXU;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x9

    invoke-virtual {v1, p0, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106b90008315aL    # 3.030774949997347E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-class p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;

    iget-object v2, p2, LX/RDY;->A00:Landroid/os/Bundle;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, p1, p0, v1, v0}, LX/RXU;->A00(Landroid/os/Bundle;LX/RXU;Ljava/lang/Class;ZZ)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Landroid/content/Intent;
    .locals 22

    const-string v1, "open_learn_more"

    move-object/from16 v5, p2

    iget-object v0, v5, LX/RDY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    const-class v3, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;

    iget-object v2, v5, LX/RDY;->A00:Landroid/os/Bundle;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v6, v3, v1, v0}, LX/RXU;->A00(Landroid/os/Bundle;LX/RXU;Ljava/lang/Class;ZZ)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A01()Lcom/facebook/user/model/UserPhoneNumber;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A01()Lcom/facebook/user/model/UserPhoneNumber;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/user/model/UserPhoneNumber;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v6, LX/RXU;->A04:LX/13Y;

    move-object/from16 p2, v0

    const/4 v7, 0x0

    invoke-interface/range {p2 .. p2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xE;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, LX/2xE;->A03(I)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    move-object/from16 v20, p0

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/RXU;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RQ1;

    sget-object v3, LX/Qm0;->A03:LX/Qm0;

    move-object/from16 v0, v20

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/RQ1;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-boolean v0, LX/1Ej;->A01:Z

    if-nez v0, :cond_8

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/RQ1;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    iget-object v0, v3, LX/Qm0;->name:Ljava/lang/String;

    move-object/from16 p1, v0

    iget v8, v3, LX/Qm0;->groupSize:I

    iget v0, v3, LX/Qm0;->groupCount:I

    move/from16 p0, v0

    iget-object v0, v3, LX/Qm0;->startDate:Ljava/util/Date;

    move-object/from16 v21, v0

    iget-object v13, v3, LX/Qm0;->endDate:Ljava/util/Date;

    const/4 v11, 0x0

    iget-object v1, v3, LX/Qm0;->killSwitchMC:LX/2yq;

    iget-object v0, v3, LX/Qm0;->universe:LX/Qko;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/Qko;->universeExperiments:[Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v19

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v18

    invoke-static {}, LX/PlL;->A0J()LX/2wP;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v10, LX/RN9;->A01:LX/1Aa;

    move-object/from16 v0, p1

    invoke-virtual {v10, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jm;->A00(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v14, v0, LX/0jz;->A7W:Z

    iget-object v0, v3, LX/Qm0;->universe:LX/Qko;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/Qko;->universeExperiments:[Ljava/lang/String;

    if-eqz v0, :cond_7

    array-length v0, v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    if-eqz v14, :cond_4

    iget-object v15, v3, LX/Qm0;->startDate:Ljava/util/Date;

    iget-object v14, v3, LX/Qm0;->endDate:Ljava/util/Date;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v15, v14, v0}, LX/RN9;->A00(Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    :try_start_1
    sget-object v16, LX/R5M;->A00:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static/range {v16 .. v16}, LX/PlN;->A1Q(Ljava/util/concurrent/locks/ReadWriteLock;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, LX/R5M;->A01:LX/0sS;

    invoke-static {v0, v3}, LX/RN0;->A01(LX/0sS;LX/Qm0;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v3, LX/Qm0;->universe:LX/Qko;

    if-eqz v0, :cond_5

    iget-object v14, v0, LX/Qko;->name:Ljava/lang/String;

    :goto_2
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    goto :goto_2

    :goto_3
    if-eqz v14, :cond_6

    move-object v11, v14

    move-object v9, v15

    invoke-virtual {v10, v14}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :try_start_4
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    invoke-static {}, LX/2wV;->A06()V

    if-eqz v1, :cond_a

    invoke-virtual/range {v17 .. v17}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    invoke-interface {v0, v1}, LX/YiE;->BJP(LX/2yq;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_4
    const/4 v8, -0x1

    :goto_5
    const/4 v0, -0x1

    if-eq v8, v0, :cond_9

    invoke-static {v4, v3}, LX/RQ1;->A00(LX/RQ1;LX/Qm0;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/RQ1;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RA7;

    iget-object v4, v3, LX/Qm0;->name:Ljava/lang/String;

    invoke-virtual {v3, v8}, LX/Qm0;->A01(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    sget-object v1, LX/1Oj;->A04:LX/1Oj;

    const/16 v0, 0xa17

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v10, LX/RA7;->A00:LX/13X;

    invoke-static {v1}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v10

    sget-object v3, LX/RN9;->A00:LX/1Aa;

    invoke-static {v3, v4}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v10, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x31

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exposed_userid"

    invoke-interface {v9, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0bl;->Eg3()V

    invoke-static {v1}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v3, v4}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    :cond_9
    invoke-interface/range {p2 .. p2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xE;

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, LX/2xE;->A03(I)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v8, v0, :cond_11

    if-eqz v1, :cond_10

    goto/16 :goto_6

    :cond_a
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual/range {v19 .. v19}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v0, v1}, Ljava/util/Date;-><init>(J)V

    move-object/from16 v0, v21

    invoke-virtual {v14, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v14, v13}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v12, :cond_b

    array-length v0, v12

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v11, :cond_b

    goto/16 :goto_4

    :cond_b
    const/4 v1, -0x1

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v0, v11

    if-nez v11, :cond_c

    move-object/from16 v0, p1

    :cond_c
    invoke-static {v10, v0}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v10

    invoke-virtual/range {v18 .. v18}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v10, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    if-gez v1, :cond_e

    if-nez v11, :cond_d

    move-object/from16 v11, p1

    :cond_d
    invoke-static {v2, v11}, LX/R2h;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual/range {v18 .. v18}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v10, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    div-int/2addr v1, v8

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v8, v0

    move/from16 v0, p0

    if-ge v8, v0, :cond_8

    goto/16 :goto_5

    :cond_f
    invoke-static {v1, v8, v9}, LX/lRJ;->A00(IILjava/util/List;)I

    move-result v8

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    :cond_11
    :goto_6
    if-eqz v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v0, v6, v5}, LX/RXU;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_5
    move-exception v1

    sget-object v0, LX/R5M;->A00:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    goto :goto_7

    :catchall_1
    move-exception v1

    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Landroid/content/Intent;
    .locals 8

    iget-object v4, p2, LX/RDY;->A01:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-nez v4, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/1Os;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v1, p1, LX/RXU;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Os;->A0m:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-class v2, Lcom/facebook/messaging/neue/nux/messenger/NeuNuxLoggedInPasswordResetFragment;

    iget-object v1, p2, LX/RDY;->A00:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-static {v1, p1, v2, v3, v0}, LX/RXU;->A00(Landroid/os/Bundle;LX/RXU;Ljava/lang/Class;ZZ)Landroid/content/Intent;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    if-eqz v4, :cond_8

    instance-of v0, v4, Lcom/facebook/messaging/neue/nux/messenger/NeuNuxLoggedInPasswordResetFragment;

    if-nez v0, :cond_8

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-virtual {v0}, LX/2yt;->A02()LX/2yt;

    move-result-object v2

    :goto_0
    const-wide v0, 0x208105ae00012b0bL    # 4.062632488415542E-152

    invoke-static {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, p1, p2}, LX/RXU;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxCaaLoginSaveCredentialsFragment;

    iget-object v1, p2, LX/RDY;->A00:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-static {v1, p1, v2, v3, v0}, LX/RXU;->A00(Landroid/os/Bundle;LX/RXU;Ljava/lang/Class;ZZ)Landroid/content/Intent;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-static {p0, p1, p2}, LX/RXU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Landroid/content/Intent;

    move-result-object v5

    const-string v0, "com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE"

    invoke-static {v5, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1, p2}, LX/RXU;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Landroid/content/Intent;

    move-result-object v5

    :cond_4
    :goto_2
    if-nez v6, :cond_5

    move-object v6, v5

    :cond_5
    const v0, 0x14407

    const/4 v2, 0x1

    invoke-static {p0, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DOg;

    if-nez v4, :cond_9

    return-object v6

    :cond_6
    invoke-static {p0, p1}, LX/RXU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;)Landroid/content/Intent;

    move-result-object v6

    goto :goto_1

    :cond_7
    invoke-static {p0, p1}, LX/RXU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {p0, p1, p2}, LX/RXU;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxCaaLoginSaveCredentialsFragment;

    iget-object v1, p2, LX/RDY;->A00:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-static {v1, p1, v2, v3, v0}, LX/RXU;->A00(Landroid/os/Bundle;LX/RXU;Ljava/lang/Class;ZZ)Landroid/content/Intent;

    move-result-object v5

    goto :goto_2

    :cond_8
    sget-object v2, LX/2yt;->A07:LX/2yt;

    goto :goto_0

    :cond_9
    const-string v6, "Required value was null."

    iget-object v0, v7, LX/DOg;->A08:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p2, LX/RDY;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/RDY;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_c

    invoke-virtual {v7, v0, v4, v1}, LX/DOg;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/DOS;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/DOS;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_a
    iget-object v2, v4, LX/DOS;->A01:Ljava/lang/Class;

    iget-boolean v1, v4, LX/DOS;->A03:Z

    iget-boolean v0, v4, LX/DOS;->A02:Z

    invoke-static {v3, p1, v2, v1, v0}, LX/RXU;->A00(Landroid/os/Bundle;LX/RXU;Ljava/lang/Class;ZZ)Landroid/content/Intent;

    move-result-object v5

    return-object v5

    :cond_b
    invoke-virtual {v7}, LX/DOg;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/RXU;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A7P:LX/1Ab;

    invoke-static {v1, v0, v3}, LX/PlK;->A1U(LX/Vdf;LX/1Aa;Z)V

    return-object v5

    :cond_c
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, v4, Lcom/facebook/messaging/neue/nux/messenger/NeuNuxLoggedInPasswordResetFragment;

    if-eqz v0, :cond_e

    iget-object v3, p2, LX/RDY;->A02:Lcom/facebook/messaging/analytics/navigation/NavigationLogs;

    iget-object v2, p2, LX/RDY;->A00:Landroid/os/Bundle;

    const/4 v1, 0x0

    new-instance v0, LX/RDY;

    invoke-direct {v0, v2, v1, v3, v1}, LX/RDY;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/analytics/navigation/NavigationLogs;Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, LX/RXU;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Landroid/content/Intent;

    move-result-object v5

    return-object v5

    :cond_e
    instance-of v0, v4, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;

    if-eqz v0, :cond_f

    invoke-static {p0, p1, p2}, LX/RXU;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Landroid/content/Intent;

    move-result-object v5

    return-object v5

    :cond_f
    instance-of v0, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;

    if-eqz v0, :cond_10

    const-string v1, "RequestCodeFragment.action_skip"

    iget-object v0, p2, LX/RDY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-class v1, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    iget-object v0, p2, LX/RDY;->A00:Landroid/os/Bundle;

    invoke-static {v0, p1, v1, v2, v3}, LX/RXU;->A00(Landroid/os/Bundle;LX/RXU;Ljava/lang/Class;ZZ)Landroid/content/Intent;

    move-result-object v5

    return-object v5

    :cond_10
    instance-of v0, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    if-eqz v0, :cond_12

    const-string v1, "go_back_to_phone_confirmation"

    iget-object v0, p2, LX/RDY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-class v1, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;

    iget-object v0, p2, LX/RDY;->A00:Landroid/os/Bundle;

    invoke-static {v0, p1, v1, v3, v2}, LX/RXU;->A00(Landroid/os/Bundle;LX/RXU;Ljava/lang/Class;ZZ)Landroid/content/Intent;

    move-result-object v5

    return-object v5

    :cond_11
    const-string v0, "com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    return-object v5

    :cond_12
    instance-of v0, v4, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;

    if-eqz v0, :cond_13

    invoke-static {p0, p1, p2}, LX/RXU;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Landroid/content/Intent;

    move-result-object v5

    return-object v5

    :cond_13
    instance-of v0, v4, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxCaaLoginSaveCredentialsFragment;

    if-eqz v0, :cond_14

    iget-object v4, p2, LX/RDY;->A02:Lcom/facebook/messaging/analytics/navigation/NavigationLogs;

    iget-object v3, p2, LX/RDY;->A00:Landroid/os/Bundle;

    const/4 v2, 0x0

    const-string v1, "skip_caa_login_save_credentials"

    new-instance v0, LX/RDY;

    invoke-direct {v0, v3, v2, v4, v1}, LX/RDY;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/analytics/navigation/NavigationLogs;Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, LX/RXU;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Landroid/content/Intent;

    move-result-object v5

    return-object v5

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/RXU;->A07(LX/RXU;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Landroid/content/Intent;
    .locals 3

    iget-object v1, p2, LX/RDY;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;

    if-eqz v0, :cond_0

    const-string v1, "RequestCodeFragment.action_skip"

    iget-object v0, p2, LX/RDY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-class p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    iget-object v2, p2, LX/RDY;->A00:Landroid/os/Bundle;

    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, p1, p0, v1, v0}, LX/RXU;->A00(Landroid/os/Bundle;LX/RXU;Ljava/lang/Class;ZZ)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, LX/RXU;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    if-eqz v0, :cond_3

    const-string v1, "go_back_to_phone_confirmation"

    iget-object v0, p2, LX/RDY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const-class p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;

    iget-object v2, p2, LX/RDY;->A00:Landroid/os/Bundle;

    const/4 v1, 0x0

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/RXU;->A07(LX/RXU;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/RXU;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 2

    iget-object p0, p0, LX/RXU;->A09:Ljava/lang/String;

    const-string v1, "No next NUX step defined for fragment: "

    const-string v0, " in flow "

    invoke-static {v1, p1, v0, p0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "No next NUX step defined for fragment: "

    const-string v0, " in flow "

    invoke-static {v1, p0, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Z
    .locals 7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106b900023155L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/RXU;->A01:LX/1RR;

    invoke-virtual {v0, p0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x28015

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const v0, 0x8161

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const-string v1, "skip_caa_login_save_credentials"

    iget-object v0, p2, LX/RDY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {}, LX/5BV;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/RNI;->A00()LX/1lm;

    move-result-object v2

    const-string v1, "messaging.accountlogin.accesstoken.AccessTokenRetrieverSpec"

    const-string v0, "shouldSkipSavingAccount"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p1, LX/RXU;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/1RY;->A00:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-eqz v3, :cond_1

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wO;

    invoke-virtual {v0}, LX/4wO;->A04()V

    if-nez v1, :cond_1

    return v5

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return v4
.end method


# virtual methods
.method public A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/RDY;)Landroid/content/Intent;
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v2, p2, LX/RDY;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/1RY;->A02:LX/1Aa;

    invoke-static {v0, v5, v1}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    :cond_0
    iget-object v0, p0, LX/RXU;->A09:Ljava/lang/String;

    const-string v5, "encrypted_backups_nux_flow"

    if-nez v0, :cond_28

    if-eqz v2, :cond_29

    const v0, 0x14407

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOg;

    iget-object v0, v0, LX/DOg;->A08:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    sget-object v6, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x81032b01991c75L

    invoke-static {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "NeueNuxNextStepManager"

    const-string v0, "Recovering null flow as ENCRYPTED_BACKUPS_NUX_FLOW for restored fragment: %s"

    invoke-static {v1, v0, v6}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, LX/RXU;->A0B(Ljava/lang/String;)V

    :cond_1
    const-string v0, "full_nux_flow"

    iget-object v1, p0, LX/RXU;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p0, p2}, LX/RXU;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Landroid/content/Intent;

    move-result-object v2

    :cond_2
    :goto_0
    iget-object v1, p2, LX/RDY;->A02:Lcom/facebook/messaging/analytics/navigation/NavigationLogs;

    const-string v0, "navigation_logs"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, LX/RXU;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "nux_flow_context"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    return-object v2

    :cond_4
    const-string v0, "professional_mode_business_tools_nux_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v2, :cond_5

    const-class v1, Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/NeueNuxProfessionalModeBusinessToolsNuxFragment;

    goto/16 :goto_4

    :cond_5
    instance-of v0, v2, Lcom/facebook/messaging/professionalmode/businesstools/upsell/fullscreen/NeueNuxProfessionalModeBusinessToolsNuxFragment;

    if-nez v0, :cond_7

    invoke-static {v2, v1}, LX/RXU;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x14407

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    if-nez v2, :cond_20

    invoke-static {p1, p0}, LX/RXU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_7
    const-string v0, "com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    goto :goto_0

    :cond_8
    const-string v0, "phone_number_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, p0, p2}, LX/RXU;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Landroid/content/Intent;

    move-result-object v2

    goto :goto_0

    :cond_9
    const-string v0, "contact_import_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_27

    instance-of v0, v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;

    if-eqz v0, :cond_25

    const-string v1, "open_learn_more"

    iget-object v0, p2, LX/RDY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-class v1, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;

    iget-object v0, p2, LX/RDY;->A00:Landroid/os/Bundle;

    invoke-static {v0, p0, v1, v4, v3}, LX/RXU;->A00(Landroid/os/Bundle;LX/RXU;Ljava/lang/Class;ZZ)Landroid/content/Intent;

    move-result-object v2

    goto :goto_0

    :cond_a
    const-string v0, "partial_account_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v2, :cond_b

    const-class v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;

    :goto_1
    iget-object v2, p2, LX/RDY;->A00:Landroid/os/Bundle;

    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_2
    invoke-static {v2, p0, v3, v1, v0}, LX/RXU;->A00(Landroid/os/Bundle;LX/RXU;Ljava/lang/Class;ZZ)Landroid/content/Intent;

    move-result-object v2

    goto/16 :goto_0

    :cond_b
    instance-of v5, v2, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxProfilePicFragment;

    const/16 v0, 0xc2

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "action_take_picture"

    if-eqz v5, :cond_d

    iget-object v1, p2, LX/RDY;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    :goto_3
    iget-object v2, p2, LX/RDY;->A00:Landroid/os/Bundle;

    const/4 v1, 0x1

    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-class v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;

    goto :goto_3

    :cond_d
    instance-of v0, v2, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;

    if-eqz v0, :cond_e

    iget-object v0, p2, LX/RDY;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-class v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    goto :goto_1

    :cond_e
    instance-of v0, v2, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    if-eqz v0, :cond_f

    iget-object v0, p2, LX/RDY;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-class v3, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;

    goto :goto_1

    :cond_f
    instance-of v0, v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;

    if-eqz v0, :cond_10

    const-string v1, "open_learn_more"

    iget-object v0, p2, LX/RDY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v3, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;

    goto :goto_1

    :cond_10
    instance-of v0, v2, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;

    if-nez v0, :cond_1c

    invoke-static {v2, v1}, LX/RXU;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "profile_photo_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8106b900013154L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_13

    instance-of v0, v2, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    if-eqz v0, :cond_12

    iget-object v1, p2, LX/RDY;->A03:Ljava/lang/String;

    const/16 v0, 0xc2

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v1, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;

    goto/16 :goto_4

    :cond_12
    instance-of v0, v2, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxConfirmPictureFragment;

    if-eqz v0, :cond_2b

    iget-object v1, p2, LX/RDY;->A03:Ljava/lang/String;

    const-string v0, "action_take_picture"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_13
    const-class v1, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    goto/16 :goto_4

    :cond_14
    const-string v0, "account_switch_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/RXU;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/RXU;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uu;

    invoke-virtual {v0}, LX/1Uu;->A01()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "auth_messenger_soap_account_switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x43

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8106b900003153L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_26

    instance-of v0, v2, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/RXU;->A07(LX/RXU;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "deactivations_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v2, :cond_16

    const-class v1, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxDeactivationsFragment;

    goto/16 :goto_4

    :cond_16
    instance-of v0, v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxDeactivationsFragment;

    if-nez v0, :cond_7

    invoke-static {v2, v1}, LX/RXU;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "post_phone_reconfirmation_nux_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v2, :cond_27

    instance-of v0, v2, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;

    if-eqz v0, :cond_19

    const-string v1, "open_learn_more"

    iget-object v0, p2, LX/RDY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_18
    const-class v1, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;

    goto/16 :goto_4

    :cond_19
    instance-of v0, v2, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;

    if-nez v0, :cond_1c

    instance-of v0, v2, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;

    if-nez v0, :cond_7

    invoke-static {v2, v1}, LX/RXU;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "contact_import_setting_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "contact_import_qp_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "business_rtc_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "business_rtc_call_summary_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-nez v2, :cond_1d

    const-class v1, Lcom/facebook/messaging/neue/nux/businessrtc/CallSummarizationNuxFragment;

    goto/16 :goto_4

    :cond_1b
    const-string v1, "open_learn_more"

    iget-object v0, p2, LX/RDY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v2, :cond_27

    instance-of v0, v2, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;

    if-eqz v0, :cond_7

    :cond_1c
    invoke-static {p1, p0, p2}, LX/RXU;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Landroid/content/Intent;

    move-result-object v2

    goto/16 :goto_0

    :cond_1d
    instance-of v0, v2, Lcom/facebook/messaging/neue/nux/businessrtc/CallSummarizationNuxFragment;

    if-nez v0, :cond_7

    invoke-static {v2, v1}, LX/RXU;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    if-nez v2, :cond_1f

    const-class v1, Lcom/facebook/messaging/neue/nux/businessrtc/NeueNuxBusinessRTCNuxFragment;

    goto/16 :goto_4

    :cond_1f
    instance-of v0, v2, Lcom/facebook/messaging/neue/nux/businessrtc/NeueNuxBusinessRTCNuxFragment;

    if-nez v0, :cond_7

    invoke-static {v2, v1}, LX/RXU;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v6, v0, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v6}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOg;

    const-string v3, "Required value was null."

    iget-object v1, v0, LX/DOg;->A08:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DOg;

    iget-object v0, p2, LX/RDY;->A03:Ljava/lang/String;

    iget-object v5, p2, LX/RDY;->A00:Landroid/os/Bundle;

    if-eqz v5, :cond_2a

    invoke-virtual {v1, v5, v2, v0}, LX/DOg;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/DOS;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v2, v3, LX/DOS;->A01:Ljava/lang/Class;

    iget-boolean v1, v3, LX/DOS;->A03:Z

    iget-boolean v0, v3, LX/DOS;->A02:Z

    invoke-static {v5, p0, v2, v1, v0}, LX/RXU;->A00(Landroid/os/Bundle;LX/RXU;Ljava/lang/Class;ZZ)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v3, LX/DOS;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto/16 :goto_0

    :cond_21
    const-string v0, "com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-interface {v6}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOg;

    invoke-virtual {v0}, LX/DOg;->A03()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/RXU;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A7P:LX/1Ab;

    invoke-static {v1, v0, v4}, LX/PlK;->A1U(LX/Vdf;LX/1Aa;Z)V

    goto/16 :goto_0

    :cond_22
    const-string v0, "com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    :cond_23
    iget-object v0, p0, LX/RXU;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NG;

    invoke-static {v0}, LX/2NG;->A00(LX/2NG;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0L()V

    goto/16 :goto_0

    :cond_24
    const-string v0, "com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    goto/16 :goto_0

    :cond_25
    instance-of v0, v2, Lcom/facebook/messaging/neue/nux/NeueNuxLearnMoreFragment;

    if-nez v0, :cond_27

    invoke-static {v2, v1}, LX/RXU;->A08(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    const-class v1, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;

    goto :goto_4

    :cond_27
    invoke-static {p1, p0, p2}, LX/RXU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/RXU;LX/RDY;)Landroid/content/Intent;

    move-result-object v2

    goto/16 :goto_0

    :cond_28
    if-nez v2, :cond_1

    :cond_29
    iget-object v1, p0, LX/RXU;->A08:Ljava/lang/Class;

    if-eqz v1, :cond_1

    :goto_4
    iget-object v0, p2, LX/RDY;->A00:Landroid/os/Bundle;

    invoke-static {v0, p0, v1, v4, v3}, LX/RXU;->A00(Landroid/os/Bundle;LX/RXU;Ljava/lang/Class;ZZ)Landroid/content/Intent;

    move-result-object v2

    goto/16 :goto_0

    :cond_2a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/RXU;->A07(LX/RXU;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "No transition logic defined for flow "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " fragment: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0B(Ljava/lang/String;)V
    .locals 3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NeueNuxNextStepManager"

    const-string v0, "Flow set to :  %1$s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LX/RXU;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/RXU;->A08:Ljava/lang/Class;

    return-void
.end method

.method public A0C()Z
    .locals 2

    const-string v0, "full_nux_flow"

    iget-object v1, p0, LX/RXU;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "partial_account_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "account_switch_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "post_phone_reconfirmation_nux_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "deactivations_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "encrypted_backups_nux_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "professional_mode_business_tools_nux_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
