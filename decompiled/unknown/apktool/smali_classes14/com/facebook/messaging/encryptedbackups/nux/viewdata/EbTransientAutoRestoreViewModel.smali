.class public final Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/4Tm;

.field public A0D:LX/0T4;

.field public A0E:LX/0T4;

.field public A0F:LX/Gph;

.field public A0G:LX/BqS;

.field public A0H:LX/4N8;


# direct methods
.method public static final A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;)LX/DR9;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A05:LX/13Y;

    invoke-static {p0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;)LX/DYD;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A07:LX/13Y;

    invoke-static {p0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/ZBB;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xd

    instance-of v0, p2, LX/Ysw;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/Ysw;

    iget v0, v4, LX/Ysw;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/Ysw;->A00:I

    :goto_0
    iget-object v1, v4, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Ysw;->A00:I

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v2, :cond_4

    if-ne v0, v5, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ZBB;->A00:LX/Zs4;

    sget-object v1, LX/Zs4;->A04:LX/Zs4;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, LX/ZBB;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/ZxD;->A03:LX/ZxD;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/ZxD;->A04:LX/ZxD;

    if-eq v1, v0, :cond_3

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;

    sget-object v0, LX/4Tm;->A0P:LX/4Tm;

    invoke-static {p0, v4, v6}, LX/Ysw;->A02(Ljava/lang/Object;LX/Ysw;I)V

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;->A03(LX/4Tm;)V

    goto :goto_1

    :cond_2
    iget-object p0, v4, LX/Ysw;->A01:Ljava/lang/Object;

    check-cast p0, LX/ZBB;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/ZBB;->A00:LX/Zs4;

    sget-object v1, LX/Zs4;->A03:LX/Zs4;

    if-eq v0, v1, :cond_5

    iget-object v0, p0, LX/ZBB;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/ZxB;->A02:LX/ZxB;

    if-eq v1, v0, :cond_5

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;

    sget-object v0, LX/4Tm;->A0P:LX/4Tm;

    invoke-static {p0, v4, v2}, LX/Ysw;->A02(Ljava/lang/Object;LX/Ysw;I)V

    invoke-virtual {v1, v0, v4}, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;->A01(LX/4Tm;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p0, v4, LX/Ysw;->A01:Ljava/lang/Object;

    check-cast p0, LX/ZBB;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/ZBB;->A00:LX/Zs4;

    sget-object v1, LX/Zs4;->A02:LX/Zs4;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/ZBB;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;

    iget-object v1, p1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    sget-object v0, LX/4Tm;->A0P:LX/4Tm;

    invoke-static {v4, v5}, LX/Ysw;->A03(LX/Ysw;I)V

    invoke-virtual {v2, v1, v0, v4}, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;->A00(Landroid/content/Context;LX/4Tm;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, LX/Ysw;

    invoke-direct {v4, p1, p2, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p1, LX/bvp;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/bvp;

    iget v0, v5, LX/bvp;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/bvp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvp;->A00:I

    :goto_0
    iget-object v1, v5, LX/bvp;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/bvp;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    iget-object v0, v0, LX/2NM;->A02:LX/2JI;

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/boR;

    invoke-direct {v2, p0, v1, v0}, LX/boR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/j4k;

    invoke-direct {v1, v2, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/kt6;

    invoke-direct {v3, v1, v0}, LX/kt6;-><init>(LX/DsM;I)V

    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v2, LX/YqE;

    invoke-direct {v2, p0, v1, v0}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x6

    new-instance v1, LX/3BY;

    invoke-direct {v1, v3, v2, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v5, LX/bvp;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/OBg;->A00(Ljava/util/Collection;LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/bvp;

    invoke-direct {v5, p0, p1, v3}, LX/bvp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04(Ljava/util/Map;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Zs4;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/c2h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x3

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.autorestore.PreloadsFailureReason"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/ZxD;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_7

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_PRELOADS_NO_RC_RESULT"

    goto :goto_1

    :cond_3
    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.autorestore.AutoBackupFailureReason"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/ZxA;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_6

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.autorestore.BlockStoreFailureReason"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/ZxB;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_0

    if-eq v0, v4, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_BACKUP_BLOCK_STORE_NO_RC_RESULT"

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "RESTORE_AUTO_BACKUP_NO_RC_RESULT"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DYD;->A07(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method


# virtual methods
.method public final A05(LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xb

    instance-of v0, p1, LX/bvq;

    if-eqz v0, :cond_7

    move-object v6, p1

    check-cast v6, LX/bvq;

    iget v0, v6, LX/bvq;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v6, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/bvq;->A00:I

    :goto_0
    iget-object v1, v6, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/bvq;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-eq v0, v8, :cond_5

    if-ne v0, v7, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v4, v6, LX/bvq;->A00:I

    invoke-static {p0, v6}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A03(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A05:LX/13Y;

    invoke-static {v0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v3

    iget-object v0, v3, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v3}, LX/DR9;->A00(LX/DR9;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v0, "RESTORE_FRAGMENT_INIT_END"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Tm;

    iput v8, v6, LX/bvq;->A00:I

    invoke-virtual {v3, v2, v1, v0, v6}, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Tm;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/ZzD;

    instance-of v0, v1, LX/ZBB;

    if-eqz v0, :cond_9

    check-cast v1, LX/ZBB;

    iget-object v0, v1, LX/ZBB;->A01:Ljava/util/Map;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A04(Ljava/util/Map;)V

    invoke-static {v6, v7}, LX/bvq;->A02(LX/bvq;I)V

    invoke-static {v1, p0, v6}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A02(LX/ZBB;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, LX/bvq;

    invoke-direct {v6, p0, p1, v3}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v1, LX/ZBA;

    if-eqz v0, :cond_a

    check-cast v1, LX/ZBA;

    iget-object v0, v1, LX/ZBA;->A00:Ljava/util/Map;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A04(Ljava/util/Map;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A06()V
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/DYD;->A07(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v0

    const-string v5, "RESTORE_NUX_TIMEOUT"

    invoke-virtual {v0, v1, v5}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;

    iget-object v0, v6, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/atO;

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/atO;->A01:Z

    iget-object v0, v7, LX/atO;->A05:LX/13Y;

    invoke-static {v0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v3

    iget-object v0, v3, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v3}, LX/DR9;->A00(LX/DR9;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v0, "TIMEDOUT"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;I)V

    :cond_0
    invoke-static {v7}, LX/atO;->A01(LX/atO;)LX/b9S;

    move-result-object v1

    const-string v0, "RESTORE_BACKUP_BLOCK_STORE_TIMEOUT"

    invoke-virtual {v1, v0}, LX/b9S;->A01(Ljava/lang/String;)V

    invoke-static {v7}, LX/atO;->A01(LX/atO;)LX/b9S;

    move-result-object v1

    iget-object v0, v1, LX/b9S;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/b9S;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "HAS_TIMEOUT"

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;I)V

    :cond_1
    iget-object v0, v6, Lcom/facebook/messaging/encryptedbackups/autorestore/AutoRestoreHelper;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;

    iput-boolean v4, v0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A0B:Z

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/autobackup/restore/AutoBackupRestoreManager;->A04:LX/b9R;

    iget-object v0, v1, LX/b9R;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    iget-wide v2, v1, LX/b9R;->A01:J

    invoke-interface {v0, v2, v3, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-boolean v0, v1, LX/b9R;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/b9R;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "HAS_TIMEOUT"

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final A07()V
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A05:LX/13Y;

    invoke-static {v0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v1

    iget-object v0, v1, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1}, LX/DR9;->A00(LX/DR9;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "RESTORE_FRAGMENT_INIT_START"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    iget-object v5, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0C:LX/4Tm;

    sget-object v4, LX/4Tm;->A0J:LX/4Tm;

    if-ne v5, v4, :cond_2

    const v0, 0x819b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4kN;

    iget-object v7, v2, LX/4kN;->A00:LX/13Y;

    invoke-static {v7}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A6R:LX/1Ab;

    const/4 v6, 0x1

    invoke-static {v1, v0, v6}, LX/PlK;->A1U(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v2, LX/4kN;->A01:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b01071c2dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A6Q:LX/1Ab;

    invoke-static {v1, v0, v6}, LX/PlK;->A1U(LX/Vdf;LX/1Aa;Z)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/2HH;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2nM;->A00()Z

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aav;

    iget-object v0, v1, LX/aav;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2nM;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/aav;->A00()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/aav;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/1ES;->A6N:LX/1Ab;

    iget-object v0, v1, LX/aav;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Tm;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wt;

    iget-boolean v0, v0, LX/4wt;->isFbpUx:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/DYD;->A06(LX/4Tm;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/4wt;->A02:LX/4wt;

    if-ne v3, v0, :cond_3

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v2, v0}, LX/DYD;->A09(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    const-string v0, "RESTORE_INTRODUCTION_SCREEN_IMPRESSION"

    invoke-virtual {v2, v1, v0}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0A:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/DYD;->A00(LX/DYD;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v2, LX/DYD;->A01:J

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wt;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ANNOTATION_RESTORE_VARIANT"

    invoke-virtual {v3, v1, v0, v2}, LX/DYD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wt;

    iget-boolean v0, v0, LX/4wt;->isFbpUx:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wt;

    iget-boolean v0, v0, LX/4wt;->isHighFrictionRestore:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wt;

    iget-boolean v0, v0, LX/4wt;->canShowSkip:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wt;

    iget-boolean v0, v0, LX/4wt;->isHighFrictionRestore:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wt;

    iget-boolean v0, v0, LX/4wt;->canShowSkip:Z

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    if-eq v5, v4, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wt;

    iget-boolean v0, v0, LX/4wt;->isHighFrictionRestore:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final A08()V
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A05:LX/13Y;

    invoke-static {v0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v2

    iget-object v0, v2, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v2}, LX/DR9;->A00(LX/DR9;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "RESULT"

    const-string v6, "MANUAL_RESTORE_PROMPT"

    invoke-interface {v1, v4, v5, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/DR9;->A00(LX/DR9;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const/4 v7, 0x0

    move-object v8, v7

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v2, LX/DR9;->A00:Ljava/lang/Long;

    :cond_0
    return-void
.end method
