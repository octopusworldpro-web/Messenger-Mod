.class public final LX/9Td;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:LX/9Tb;

.field public final synthetic A01:LX/20w;


# direct methods
.method public constructor <init>(LX/9Tb;LX/20w;)V
    .locals 0

    iput-object p2, p0, LX/9Td;->A01:LX/20w;

    iput-object p1, p0, LX/9Td;->A00:LX/9Tb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v7, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_4

    iget-wide v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0F:J

    const-wide/16 v0, 0x0

    cmp-long v12, v2, v0

    move-object/from16 v5, p0

    if-lez v12, :cond_0

    iget-object v4, v5, LX/9Td;->A01:LX/20w;

    iget-boolean v0, v4, LX/20w;->element:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/20w;->element:Z

    iget-object v0, v5, LX/9Td;->A00:LX/9Tb;

    invoke-static {v0}, LX/9Tb;->A00(LX/9Tb;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81089f00093d74L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_0
    iget-object v5, v5, LX/9Td;->A00:LX/9Tb;

    iget-object v6, v5, LX/9Tb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v11}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/2Xo;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    if-eqz v12, :cond_7

    iget-object v9, v5, LX/9Tb;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/9Tb;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7Iq;

    invoke-virtual {v0, v6, v9}, LX/7Iq;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)[Ljava/lang/String;

    move-result-object v10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v10

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v7, :cond_3

    aget-object v0, v10, v1

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v11, v4}, LX/9Tb;->A04(LX/9Tb;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/9Tb;->A04:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v11, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    long-to-int v9, v2

    new-instance v1, LX/eYF;

    invoke-direct {v1, v5, v4, v0}, LX/eYF;-><init>(LX/9Tb;Ljava/lang/String;I)V

    invoke-static {v13, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v14

    const-string/jumbo v0, "runTamClientDisappearingMessageSeenBasedReversalInsertAdminMessage"

    invoke-static {v1, v14, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v8

    const/4 v10, 0x1

    new-instance v7, LX/JPh;

    invoke-direct/range {v7 .. v14}, LX/JPh;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v14, v4, v7}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v8}, LX/19w;->A1X(ZI)V

    :cond_4
    return-void

    :cond_5
    iget-object v12, v5, LX/9Tb;->A03:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/A4I;->A04:LX/1Ab;

    invoke-static {v0, v11}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const-string v10, "/"

    invoke-static {v10, v4, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v7, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/9Tb;->A00(LX/9Tb;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8202bf003908b3L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/9Tb;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/28N;

    iget-wide v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    long-to-int v6, v2

    const/16 v18, 0x8

    const/4 v2, 0x1

    :goto_3
    new-instance v3, LX/eYF;

    invoke-direct {v3, v5, v4, v2}, LX/eYF;-><init>(LX/9Tb;Ljava/lang/String;I)V

    iget-object v2, v15, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v2, v8}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v14

    const-string/jumbo v2, "runTamClientDisappearingMessageUpgradeInsertAdminMessage"

    invoke-static {v3, v14, v2}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v8

    new-instance v7, LX/JPq;

    move-object v13, v7

    move/from16 v16, v8

    move/from16 v17, v6

    move-wide/from16 v19, v0

    invoke-direct/range {v13 .. v20}, LX/JPq;-><init>(LX/2ex;LX/28N;IIIJ)V

    goto :goto_2

    :cond_6
    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/A4I;->A02:LX/1Ab;

    invoke-static {v0, v11}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-static {v10, v4, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v7, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_4

    invoke-static {v5}, LX/9Tb;->A00(LX/9Tb;)V

    invoke-static {v6}, LX/9Ta;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/9Tb;->A00(LX/9Tb;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81089f00093d74L

    invoke-static {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/9Tb;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/28N;

    iget-wide v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    long-to-int v6, v2

    const/16 v18, 0x0

    const/4 v2, 0x2

    goto :goto_3

    :cond_7
    invoke-static {v5, v11, v4}, LX/9Tb;->A02(LX/9Tb;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_4

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_8

    invoke-static {v5}, LX/9Tb;->A00(LX/9Tb;)V

    invoke-static {v6}, LX/9Ta;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, LX/9Tb;->A00(LX/9Tb;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81089f00093d74L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v11, v4}, LX/9Tb;->A03(LX/9Tb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v5, v11, v4}, LX/9Tb;->A04(LX/9Tb;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v11, v4}, LX/9Tb;->A01(LX/9Tb;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
