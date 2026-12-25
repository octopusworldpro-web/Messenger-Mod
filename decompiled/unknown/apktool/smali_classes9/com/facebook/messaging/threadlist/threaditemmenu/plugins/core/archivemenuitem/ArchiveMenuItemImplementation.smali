.class public final Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/archivemenuitem/ArchiveMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/Lrm;
    .locals 4

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/KDD;->A1U()Z

    move-result v0

    const v2, 0x7f145a6a    # 1.971952E38f

    if-eqz v0, :cond_0

    const v2, 0x7f146084

    :cond_0
    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v1

    iput v3, v1, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A1I:LX/1pt;

    invoke-virtual {v1, v0}, LX/LtX;->A06(LX/1pt;)V

    invoke-static {p0, v1, v2}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    const v0, 0x7f145a6b

    invoke-static {p0, v1, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "archive"

    invoke-static {v1, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)V
    .locals 6

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, p0, p2, p1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p2, p4}, LX/2Xx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/LeU;

    invoke-direct {v1}, LX/LeU;-><init>()V

    if-eqz p3, :cond_0

    iget v0, p3, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A01:I

    :goto_0
    invoke-virtual {v1, p0, p2, p4, v0}, LX/LeU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p4}, LX/2XQ;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/Lsr;->A00:LX/Lsr;

    iget-wide v0, p4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-virtual {v3, v0, v1}, LX/Lsr;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v3

    invoke-static {p4}, LX/KD9;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide p0

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v5, 0x5

    new-instance v2, LX/KHQ;

    invoke-direct/range {v2 .. v7}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v4, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const v0, 0x201d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/2lA;->A0E:LX/2lA;

    invoke-static {v0, p2, p0, p1}, LX/LqT;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;J)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p4}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const v0, 0x20119

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Kyy;

    invoke-virtual {v0, v1, v2}, LX/Kyy;->A01(J)V

    return-void

    :cond_3
    const/16 v1, 0x4488

    invoke-static {p2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2TJ;

    invoke-virtual {p1}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p1}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x20052

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ldj;

    invoke-virtual {v0, p2, p5, v2}, LX/Ldj;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/24p;Z)LX/Lcq;

    move-result-object v0

    :cond_4
    invoke-virtual {v4, v0, p4, v2}, LX/2TJ;->A02(LX/Lcq;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 10

    invoke-static {p0, p1}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {p1}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v8

    const v0, 0x80aa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v6

    const/16 v5, 0x414c

    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1P()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81022f000516c7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-nez v6, :cond_7

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_0
    invoke-static {v5}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, p0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    if-eqz v8, :cond_2

    invoke-static {p1}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x44e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    :cond_2
    iget-object v4, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v4, :cond_5

    invoke-static {p1}, LX/2XQ;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/Lsr;->A00:LX/Lsr;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-virtual {v2, v0, v1}, LX/Lsr;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    iget-wide v4, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const/16 v0, 0x44e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107b0001737abL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_0
    invoke-static {v7}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {p1}, LX/4a5;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_7

    return v9

    :cond_6
    invoke-virtual {v4}, LX/1Cr;->A07()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-eq v4, v0, :cond_7

    invoke-virtual {v4}, LX/1Cr;->A06()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_7
    return v3
.end method
