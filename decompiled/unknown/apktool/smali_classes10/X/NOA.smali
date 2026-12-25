.class public final LX/NOA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OEC;

.field public A02:LX/O3m;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/KFs;

    invoke-direct {v4}, LX/KFs;-><init>()V

    iget-object v7, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/NOA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v7, v3}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v6

    const v3, 0x359a00cd

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v5, v0, LX/NOA;->A02:LX/O3m;

    iget-object v3, v5, LX/O3m;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v1}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-nez v10, :cond_0

    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_0
    const v3, 0x359a00ce

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, v5, LX/O3m;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v1}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-nez v13, :cond_1

    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_1
    const v3, 0x359a00cf

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v3, v5, LX/O3m;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v1}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/NnO;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-nez v12, :cond_2

    sget-object v12, LX/NnO;->A02:LX/NnO;

    :cond_2
    iget-object v3, v5, LX/O3m;->A0D:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v5, LX/O3m;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v8

    const-wide v3, 0x81077f0008364eL

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v9, v0, LX/NOA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/NOA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/NOA;->A02:LX/O3m;

    invoke-static {v2, v9, v8, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/8mC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/8mC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v4, LX/8mC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v4, LX/8mC;->A01:LX/O3m;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, LX/KFq;->A0B(LX/BSJ;)V

    :cond_3
    iget-object v3, v5, LX/O3m;->A07:LX/13Y;

    invoke-static {v3}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v9

    sget-object v8, LX/2yt;->A07:LX/2yt;

    invoke-static {v8}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v3, 0x81032b012e1c3cL

    invoke-static {v8, v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v4, LX/Lon;

    invoke-direct {v4}, LX/Lon;-><init>()V

    const v3, 0x7f14584c

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    const/16 v3, 0x26

    invoke-static {v0, v3}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/Lon;->A02(LX/SaK;)V

    invoke-virtual {v4}, LX/Lon;->A01()LX/KFr;

    move-result-object v4

    const v3, 0x7f14584e

    invoke-virtual {v6, v3}, LX/KFq;->A0A(I)V

    invoke-virtual {v6, v4}, LX/KFq;->A0D(LX/KFr;)V

    const v3, 0x7f14584d

    invoke-virtual {v6, v3}, LX/KFq;->A09(I)V

    :cond_4
    iget-object v3, v5, LX/O3m;->A0D:LX/13Y;

    const/4 v8, 0x1

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v5, LX/O3m;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v9

    const-wide v3, 0x81077f0006364dL

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    const/16 v16, 0x0

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    const v3, 0x7f14584b

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    const v3, 0x7f145843

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    const/16 v3, 0xe

    new-instance v15, LX/Od1;

    invoke-direct {v15, v0, v3}, LX/Od1;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/NOA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-wide/16 v25, 0x0

    if-eqz v3, :cond_9

    new-instance v14, LX/8lX;

    move-object/from16 v18, v16

    move-object/from16 v19, v3

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v24, v8

    move/from16 v27, v8

    invoke-direct/range {v14 .. v27}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v6, v14}, LX/KFq;->A0B(LX/BSJ;)V

    iget-object v10, v7, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v4, 0x29

    new-instance v3, LX/Shf;

    invoke-direct {v3, v0, v10, v4}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v3

    iget-object v11, v0, LX/NOA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/NOA;->A02:LX/O3m;

    iget-object v9, v0, LX/NOA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vac;

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v10, v9, v3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/8mB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/8mB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v4, LX/8mB;->A02:LX/O3m;

    iput-object v9, v4, LX/8mB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v4, LX/8mB;->A01:LX/Vac;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, LX/KFq;->A0B(LX/BSJ;)V

    :cond_5
    iget-object v3, v5, LX/O3m;->A0D:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v5, LX/O3m;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v5

    const-wide v3, 0x81077f0001364cL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v15, 0x0

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    const v3, 0x7f145849

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    const v3, 0x7f14584a

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    const/16 v3, 0xd

    new-instance v14, LX/Od1;

    invoke-direct {v14, v0, v3}, LX/Od1;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/NOA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-wide/16 v24, 0x0

    if-eqz v4, :cond_8

    new-instance v13, LX/8lX;

    move-object/from16 v17, v15

    move-object/from16 v18, v4

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v23, v8

    move/from16 v26, v8

    invoke-direct/range {v13 .. v26}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v6, v13}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v3, v2, :cond_7

    iget-object v8, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v5

    const/16 v3, 0x13

    new-instance v4, LX/MpA;

    invoke-direct {v4, v0, v3}, LX/MpA;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v10, LX/Q0P;

    invoke-direct {v10, v4, v5, v3}, LX/Q0P;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const-string v9, "[[thread-manager-setting-try-again]]"

    const v3, 0x7f145845

    const v4, 0x7f145846

    invoke-static {v8}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/0Ce;

    invoke-direct {v4, v8}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v4, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v3, 0x21

    invoke-static {v4, v10, v9, v5, v3}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v8

    sget v5, LX/DSC;->A00:I

    sget v4, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v3, v0, LX/NOA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v4, v5, v4}, LX/DSC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v5

    :goto_0
    invoke-virtual {v6, v5}, LX/KFq;->A0B(LX/BSJ;)V

    :cond_6
    iget-object v7, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v0, LX/NOA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v5

    const/16 v3, 0x12

    new-instance v4, LX/MpA;

    invoke-direct {v4, v0, v3}, LX/MpA;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v9, LX/Q0P;

    invoke-direct {v9, v4, v5, v3}, LX/Q0P;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const-string v8, "[[device-settings-storage-management]]"

    const v4, 0x7f145847

    const v3, 0x7f145848

    invoke-static {v7}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0Ce;

    invoke-direct {v3, v7}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v3, v5}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v1, 0x21

    invoke-static {v3, v9, v8, v4, v1}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v4

    sget v3, LX/DSC;->A00:I

    sget v1, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v0, v0, LX/NOA;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v1, v3, v1}, LX/DSC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/KFq;->A0B(LX/BSJ;)V

    invoke-virtual {v6}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v3, v0, LX/NOA;->A02:LX/O3m;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/8mD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/8mD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v5, LX/8mD;->A00:LX/O3m;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
