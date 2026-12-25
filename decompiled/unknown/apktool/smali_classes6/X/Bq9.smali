.class public final LX/Bq9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Bq9;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Bq9;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/16 v0, 0x4554

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2mG;

    iget-object v0, v0, LX/2mG;->A01:LX/Dvv;

    return-object v0

    :pswitch_1
    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-wide/16 v0, 0xe10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    const v0, 0x103a5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    const v0, 0x1039c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/4 v0, 0x2

    new-array v0, v0, [I

    return-object v0

    :pswitch_6
    new-instance v0, LX/8go;

    invoke-direct {v0}, LX/8go;-><init>()V

    return-object v0

    :pswitch_7
    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a
    const v0, 0x103a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/16 v0, 0x4392

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    const/16 v0, 0x4606

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    const/16 v0, 0x4609

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_12
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_14
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_15
    const/16 v0, 0x46cf

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    const-string v1, "CTWARedirectBannerDataSource"

    const-string v0, "Exhausted CTWA redirect banner thread-row verification retries"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    const-string v1, "CTWARedirectBannerDataSource"

    const-string v0, "Exhausted CTWA redirect banner fetch retries"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    const/16 v0, 0x435f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const/16 v0, 0x297

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const v1, 0x28003

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    return-object v0

    :pswitch_1d
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    const-string v0, "InboxFiltersMorePress"

    return-object v0

    :pswitch_1f
    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_20
    const v0, 0x300c8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    const v0, 0x2c159

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_23
    new-instance v0, LX/2H7;

    invoke-direct {v0}, LX/2H7;-><init>()V

    invoke-virtual {v0}, LX/2H7;->A0M()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    const/16 v0, 0x2d8

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    const/16 v0, 0x4689

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    new-instance v0, LX/6yy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_28
    const-string v0, "SEND_EXP ui_idle cancel_all"

    return-object v0

    :pswitch_29
    const-string v0, "SEND_MSG cancel_all"

    return-object v0

    :pswitch_2a
    const-string v0, "SEND_EXP cancel_all (navigation)"

    return-object v0

    :pswitch_2b
    const-string v0, "SEND_EXP create_message_list_start"

    return-object v0

    :pswitch_2c
    new-instance v0, LX/5UH;

    invoke-direct {v0}, LX/5UH;-><init>()V

    return-object v0

    :pswitch_2d
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_2e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :pswitch_2f
    const-string v0, "micdrop-search-icon-scale-x"

    return-object v0

    :pswitch_30
    const-string v0, "SegmentedControlPress"

    return-object v0

    :pswitch_31
    const v1, 0x10454

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0

    :pswitch_32
    new-instance v0, LX/6jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_33
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :pswitch_34
    new-instance v0, LX/6jX;

    invoke-direct {v0}, LX/6jX;-><init>()V

    return-object v0

    :pswitch_35
    const-string v0, "HorizontalScroll"

    return-object v0

    :pswitch_36
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_37
    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_38
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    return-object v0

    :pswitch_39
    const-string v0, "Sync disabled via mobile config"

    return-object v0

    :pswitch_3a
    const-string v0, "Buffer usage logging disabled via mobile config"

    return-object v0

    :pswitch_3b
    const-string v0, "PLogConfigSyncAppJob: AppJob triggered"

    return-object v0

    :pswitch_3c
    const/4 v0, 0x0

    return-object v0

    :pswitch_3d
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_40
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3d
        :pswitch_3f
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_40
        :pswitch_40
        :pswitch_3f
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_3f
        :pswitch_30
        :pswitch_3f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_40
        :pswitch_3c
        :pswitch_40
        :pswitch_3f
        :pswitch_3f
        :pswitch_2c
        :pswitch_40
        :pswitch_40
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3d
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_3f
        :pswitch_25
        :pswitch_24
        :pswitch_40
        :pswitch_40
        :pswitch_33
        :pswitch_23
        :pswitch_3f
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_3f
        :pswitch_40
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_3f
        :pswitch_1b
        :pswitch_2d
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_1a
        :pswitch_3c
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_19
        :pswitch_18
        :pswitch_3f
        :pswitch_3f
        :pswitch_3d
        :pswitch_17
        :pswitch_16
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_40
        :pswitch_3c
        :pswitch_15
        :pswitch_14
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3c
        :pswitch_40
        :pswitch_13
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_12
        :pswitch_11
        :pswitch_3f
        :pswitch_3f
        :pswitch_40
        :pswitch_1c
        :pswitch_3d
        :pswitch_40
        :pswitch_10
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_f
        :pswitch_3f
        :pswitch_1d
        :pswitch_37
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_b
        :pswitch_40
        :pswitch_a
        :pswitch_40
        :pswitch_2d
        :pswitch_b
        :pswitch_9
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_3c
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_40
        :pswitch_8
        :pswitch_3c
        :pswitch_7
        :pswitch_3c
        :pswitch_6
        :pswitch_1d
        :pswitch_40
        :pswitch_3c
        :pswitch_36
        :pswitch_5
        :pswitch_4
        :pswitch_3c
        :pswitch_3
        :pswitch_2
        :pswitch_1d
        :pswitch_1f
        :pswitch_f
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_3d
        :pswitch_3e
        :pswitch_2d
    .end packed-switch
.end method
