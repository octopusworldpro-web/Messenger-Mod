.class public final Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2HD;

.field public A01:LX/aeu;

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

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/4Tm;

.field public A0K:Ljava/util/Set;

.field public A0L:Ljava/util/Set;

.field public A0M:LX/4OK;

.field public A0N:LX/DsM;

.field public A0O:LX/BqS;

.field public A0P:LX/BqS;

.field public A0Q:LX/BqS;

.field public A0R:LX/Dvv;

.field public A0S:LX/Dvv;


# direct methods
.method public static final A00(LX/DrI;Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x8

    instance-of v0, p3, LX/MqS;

    if-eqz v0, :cond_8

    move-object v3, p3

    check-cast v3, LX/MqS;

    iget v0, v3, LX/MqS;->$t:I

    if-ne v0, v4, :cond_8

    iget v2, v3, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v3, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/MqS;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_9

    iget-object p2, v3, LX/MqS;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A03()V

    :cond_1
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, p0, LX/DYL;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/2Hb;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/2I9;

    if-eqz v0, :cond_7

    check-cast p0, LX/2I9;

    iget-object p0, p0, LX/2I9;->A00:Ljava/lang/Object;

    sget-object v0, LX/2HD;->A05:LX/2HD;

    if-ne p0, v0, :cond_3

    new-instance v0, LX/NtV;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {p2, v0}, LX/O7r;->A00(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_3
    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0Q:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O7r;

    sget-object v0, LX/NZA;->A00:LX/NZA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/NZ9;->A00:LX/NZ9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, LX/NZ8;

    if-eqz v0, :cond_6

    check-cast v1, LX/NZ8;

    iget-object v0, v1, LX/NZ8;->A00:Ljava/lang/Exception;

    instance-of v0, v0, LX/NtV;

    if-eqz v0, :cond_6

    :cond_4
    sget-object v0, LX/NZ9;->A00:LX/NZ9;

    invoke-virtual {p2, v0}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A05(LX/O7r;)V

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0K:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0E:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x287f2f3a

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_5
    sget-object v0, LX/2HD;->A06:LX/2HD;

    if-ne p0, v0, :cond_6

    iget-object v1, p2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A01:LX/aeu;

    if-eqz v1, :cond_6

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A0G()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/aeu;->A04(Z)LX/2Hw;

    :cond_6
    iput-object p2, v3, LX/MqS;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, LX/MqS;->A02:Ljava/lang/Object;

    iput v5, v3, LX/MqS;->A00:I

    const/16 v0, 0x50

    invoke-static {p2, v1, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v0

    invoke-static {v3, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    instance-of v0, p0, LX/DYK;

    if-eqz v0, :cond_a

    new-instance v0, LX/NtV;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {p2, v0}, LX/O7r;->A00(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {p1, p3, v4}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v3

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-ne v0, v5, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v2

    const/16 v0, 0x5a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v6, v0}, LX/2Ho;->A0J(Ljava/lang/String;ZZZ)LX/2Hw;

    move-result-object v0

    iput v6, v4, LX/PDW;->A00:I

    invoke-static {v0, v4}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/Zz2;

    instance-of v0, v1, LX/6SK;

    if-eqz v0, :cond_5

    check-cast v1, LX/6SK;

    iget-object v1, v1, LX/6SK;->A00:Ljava/lang/Object;

    sget-object v0, LX/2HD;->A05:LX/2HD;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    invoke-virtual {v0}, LX/2Ho;->A09()LX/2Hw;

    move-result-object v0

    invoke-static {v4, v5}, LX/PDW;->A06(LX/PDW;I)V

    invoke-static {v0, v4}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    new-instance v1, Lcom/encryptedbackups/statemanager/model/FetchVirtualDevicesMetadataException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    :cond_6
    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x4889

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XV1;

    if-eqz v1, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, p0, p1, v0, p3}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v1, p2, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/4fG;->A00:LX/4fG;

    invoke-static {p0, p1, v1, v2, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A09:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x43da

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0A:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J9i;

    iget-object v3, p0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0P:LX/BqS;

    invoke-static {v3}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/J9i;->A05(Z)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9i;

    invoke-virtual {v0}, LX/J9i;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A03(Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;)V

    :goto_0
    invoke-static {v3}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v3}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9i;

    invoke-virtual {v0}, LX/J9i;->A04()V

    invoke-static {v4}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Hr;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/2Hr;->A04(Ljava/lang/Integer;)LX/2Hw;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/Yth;

    invoke-direct {v0, p0, p1, v1}, LX/Yth;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    goto :goto_0
.end method

.method public final A05(LX/O7r;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/setting/viewdata/EncryptedBackupsSettingFragmentViewData;->A0Q:LX/BqS;

    :cond_0
    invoke-static {p1, v1}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
