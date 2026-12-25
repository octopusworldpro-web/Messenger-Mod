.class public final LX/Nb6;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StorageManagementSettingFragment"


# instance fields
.field public A00:LX/OJQ;

.field public A01:LX/Lrj;

.field public A02:LX/O3m;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/C0S;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x14

    new-instance v0, LX/MpA;

    invoke-direct {v0, p0, v1}, LX/MpA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Nb6;->A05:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/Nb6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/O3m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/O3m;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/O3m;->A0B:LX/13Y;

    const v0, 0x2023b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/O3m;->A0D:LX/13Y;

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/O3m;->A07:LX/13Y;

    const v0, 0x1437c

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/O3m;->A0C:LX/13Y;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/O3m;->A0A:LX/13Y;

    const v0, 0x1c38b

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/O3m;->A09:LX/13Y;

    const v0, 0x143d6

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/O3m;->A0F:LX/13Y;

    const v0, 0x143d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/O3m;->A0G:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/O3m;->A08:LX/13Y;

    const v3, 0x241b4

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/O3m;->A0E:LX/13Y;

    const/16 v0, 0x43d5

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/O3m;->A06:LX/13Y;

    sget-object v2, LX/fay;->A00:LX/fay;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/O3m;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/O3m;->A02:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/O3m;->A03:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/NnO;->A04:LX/NnO;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/O3m;->A04:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/Nb6;->A02:LX/O3m;

    const v1, 0x20239

    iget-object v0, p0, LX/Nb6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lrj;

    iput-object v0, p0, LX/Nb6;->A01:LX/Lrj;

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJQ;

    iput-object v0, p0, LX/Nb6;->A00:LX/OJQ;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "SETTING"

    :cond_3
    iget-object v7, p0, LX/Nb6;->A00:LX/OJQ;

    const-string v8, "storageManagementSettingsLogger"

    if-nez v7, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v4, "SETTING"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v5, 0x0

    iget-object v0, v7, LX/OJQ;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x231c2849

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/OJQ;->A00:Ljava/lang/Long;

    iget-object v0, v7, LX/OJQ;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v4, "BOTTOMSHEET"

    :goto_2
    :pswitch_0
    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    iget-object v1, p0, LX/Nb6;->A00:LX/OJQ;

    if-nez v1, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    const-string v4, "INBOX_BANNER"

    goto :goto_2

    :cond_5
    const-string v0, "INBOX_BANNER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const-string v0, "BOTTOMSHEET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    const-string v0, "STORAGE_MANAGEMENT_SETTINGS_IMPRESSION"

    invoke-virtual {v1, v0}, LX/OJQ;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Nb6;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void

    :cond_8
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A1x()V
    .locals 6

    iget-object v5, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_3

    iget-object v4, p0, LX/Nb6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Nb6;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OEC;

    iget-object v2, p0, LX/Nb6;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_1

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Nb6;->A02:LX/O3m;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A19()V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NO9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NO9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/NO9;->A01:LX/OEC;

    iput-object v2, v1, LX/NO9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/NO9;->A02:LX/O3m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x32a71927

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/Nb6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Nb6;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OEC;

    iget-object v2, p0, LX/Nb6;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_1

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Nb6;->A02:LX/O3m;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A19()V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NO9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NO9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/NO9;->A01:LX/OEC;

    iput-object v2, v1, LX/NO9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/NO9;->A02:LX/O3m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, p0, v1}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {p0, v0}, LX/MnC;->A1Q(Landroidx/lifecycle/LifecycleOwner;LX/23Q;)V

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x2c84b54f

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 11

    const v0, 0x5e7af888

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v8, p0, LX/Nb6;->A02:LX/O3m;

    if-nez v8, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v8, LX/O3m;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OJQ;

    iget-object v0, v8, LX/O3m;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIo;

    iget-object v0, v0, LX/OIo;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3t;

    iget-wide v1, v0, LX/O3t;->A00:J

    const-string v0, "ENDING_MESSENGER_MEDIA_SIZE"

    invoke-virtual {v3, v0, v1, v2}, LX/OJQ;->A01(Ljava/lang/String;J)V

    iget-object v0, v8, LX/O3m;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OJQ;

    iget-object v0, v8, LX/O3m;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIo;

    iget-object v0, v0, LX/OIo;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3t;

    iget-wide v1, v0, LX/O3t;->A00:J

    const-string v0, "ENDING_OTHER_APPS_SIZE"

    invoke-virtual {v3, v0, v1, v2}, LX/OJQ;->A01(Ljava/lang/String;J)V

    iget-object v0, v8, LX/O3m;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OIo;

    iget-object v0, v0, LX/OIo;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3t;

    iget-wide v0, v0, LX/O3t;->A00:J

    iget-object v2, v8, LX/O3m;->A0E:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OJQ;

    const-string v2, "ENDING_FREE_DISK_SPACE"

    invoke-virtual {v3, v2, v0, v1}, LX/OJQ;->A01(Ljava/lang/String;J)V

    long-to-double v4, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double v9, v4, v0

    const-wide/high16 v1, 0x4069000000000000L    # 200.0

    const-string v7, "ENDING_DISK_SPACE_ZONE"

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_2

    iget-object v0, v8, LX/O3m;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OJQ;

    const-string v3, "RED"

    :goto_1
    iget-object v0, v2, LX/OJQ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v2, LX/OJQ;->A01:LX/13Y;

    invoke-static {v2}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    invoke-interface {v2, v0, v1, v7, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v8, LX/O3m;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OJQ;

    const-string v2, "ENDING_TOTAL_MEDIA_COUNT"

    iget-wide v0, v8, LX/O3m;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/OJQ;->A01(Ljava/lang/String;J)V

    iget-object v3, p0, LX/Nb6;->A00:LX/OJQ;

    if-nez v3, :cond_6

    const-string v0, "storageManagementSettingsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-wide/high16 v1, 0x4079000000000000L    # 400.0

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_3

    iget-object v0, v8, LX/O3m;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OJQ;

    const-string v3, "YELLOW"

    goto :goto_1

    :cond_3
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v4, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_4

    iget-object v0, v8, LX/O3m;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OJQ;

    const-string v3, "OLIVE"

    goto :goto_1

    :cond_4
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    cmpg-double v1, v4, v2

    iget-object v0, v8, LX/O3m;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OJQ;

    if-gtz v1, :cond_5

    const-string v3, "TEAL"

    goto :goto_1

    :cond_5
    const-string v3, "GREEN"

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/OJQ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v3, LX/OJQ;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_7
    const v0, -0x2236a118

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 11

    const v0, -0x28dd4aca

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/Nb6;->A02:LX/O3m;

    const-string v10, "viewData"

    if-nez v0, :cond_0

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/O3m;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OIo;

    iget-object v0, v6, LX/OIo;->A02:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O3t;

    iget-object v2, v6, LX/OIo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x20

    new-instance v0, LX/VmS;

    invoke-direct {v0, v6, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/O3t;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/Nb6;->A02:LX/O3m;

    if-nez v3, :cond_2

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v3, LX/O3m;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JAv;

    const/4 v1, 0x0

    const/4 v9, 0x4

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v9}, LX/JAv;->A00(LX/JAv;Ljava/lang/Long;II)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/Ot9;

    invoke-direct {v1, v3, v0}, LX/Ot9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/O3m;->A0A:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v8, p0, LX/Nb6;->A02:LX/O3m;

    if-nez v8, :cond_3

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v8, LX/O3m;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JAv;

    const-wide/16 v1, 0x0

    new-instance v7, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x34

    new-instance v6, LX/Gqi;

    invoke-direct {v6, v7, v3, v0}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/JAv;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v5, v1, v3, v0}, LX/Gs8;->A00(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/3Ao;->A08()V

    :cond_4
    invoke-virtual {v1, v6}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    new-instance v1, LX/Ot9;

    invoke-direct {v1, v8, v9}, LX/Ot9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/O3m;->A0A:LX/13Y;

    invoke-static {v0, v1, v7}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v3, p0, LX/Nb6;->A02:LX/O3m;

    if-nez v3, :cond_5

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v3, LX/O3m;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/O3m;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82077f00021456L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/O3m;->A00(J)V

    const v0, -0x23ea3892

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, p0, LX/Nb6;->A02:LX/O3m;

    if-nez v5, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/O3m;->A06:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0w(LX/13X;)LX/Dvv;

    move-result-object v1

    const/16 v0, 0x47

    new-instance v4, LX/j4k;

    invoke-direct {v4, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {p0, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v3

    sget-object v2, LX/209;->A00:LX/4Ks;

    new-instance v1, LX/O0j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/O0j;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/O3m;->A0H:LX/Dvv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/Mpc;->A07(Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, p0, LX/Nb6;->A01:LX/Lrj;

    if-nez v0, :cond_1

    const-string v0, "mediaManagerGalleryViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, v0, LX/Lrj;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/Bvb;

    invoke-direct {v0, p0, v1}, LX/Bvb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
