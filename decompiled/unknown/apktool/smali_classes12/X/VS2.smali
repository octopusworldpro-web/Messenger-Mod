.class public final LX/VS2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VS2;->$t:I

    iput-object p2, p0, LX/VS2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VS2;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/VS2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/VS2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kjx;

    iget-object v1, v0, LX/Kjx;->A02:LX/VdX;

    iget-object v0, v5, LX/VS2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-interface {v1, v0}, LX/VdX;->FEr(Lcom/facebook/user/model/User;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v5, LX/VS2;->A00:Ljava/lang/Object;

    check-cast v1, LX/U1U;

    iget-object v7, v1, LX/U1U;->A02:Ljava/lang/Object;

    monitor-enter v7

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/U1U;->A04:Z

    iget-object v6, v1, LX/U1U;->A00:LX/iKT;

    iget-object v4, v6, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v6, LX/iKT;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    check-cast v0, LX/Jbw;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ve0;

    if-eqz v1, :cond_0

    check-cast v1, LX/hqf;

    iget-object v0, v1, LX/hqf;->A00:Landroid/view/inputmethod/InputConnection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/hqf;->A00:Landroid/view/inputmethod/InputConnection;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, LX/iKT;->A0A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    iget-object v0, v5, LX/VS2;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A01:LX/ghb;

    iget-object v1, v2, LX/ghb;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ghb;->A00:LX/iof;

    invoke-interface {v0}, LX/iof;->Gfg()V

    goto :goto_0

    :pswitch_2
    check-cast v2, Ljava/lang/Class;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/VS2;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v3, v1, LX/20w;->element:Z

    iget-object v0, v5, LX/VS2;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A0U([Ljava/lang/Object;)LX/Yez;

    move-result-object v2

    const/16 v1, 0x67

    new-instance v0, LX/fbw;

    invoke-direct {v0, v3, v1}, LX/fbw;-><init>(ZI)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v2, LX/UI1;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/VS2;->A01:Ljava/lang/Object;

    check-cast v1, LX/TUp;

    iget-object v15, v5, LX/VS2;->A00:Ljava/lang/Object;

    check-cast v15, LX/2KW;

    iget-object v0, v1, LX/TUp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v18, v0

    iget-object v14, v1, LX/TUp;->A02:LX/YhO;

    iget-object v13, v1, LX/TUp;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/TUp;->A05:LX/YeB;

    iget-object v11, v1, LX/TUp;->A09:Ljava/util/Set;

    iget-boolean v10, v1, LX/TUp;->A0G:Z

    iget-object v9, v1, LX/TUp;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v1, LX/TUp;->A04:LX/UIA;

    iget-boolean v7, v1, LX/TUp;->A0F:Z

    iget-object v6, v2, LX/UI1;->A00:LX/U7B;

    if-eqz v6, :cond_4

    iget-object v0, v1, LX/TUp;->A07:Ljava/lang/Integer;

    iget-object v5, v1, LX/TUp;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/TUp;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/TUp;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    iget-object v1, v15, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v1}, LX/2Dl;-><init>(LX/1Wa;)V

    new-instance v1, LX/TdH;

    invoke-direct {v1}, LX/TdH;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/TdH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v6, LX/U7B;->A01:I

    iput v0, v1, LX/TdH;->A00:I

    iput-object v14, v1, LX/TdH;->A02:LX/YhO;

    iput-object v13, v1, LX/TdH;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/TdH;->A04:LX/YeB;

    iput-object v11, v1, LX/TdH;->A06:Ljava/util/Set;

    iput-boolean v10, v1, LX/TdH;->A09:Z

    iput-object v8, v1, LX/TdH;->A03:LX/UIA;

    iput-object v9, v1, LX/TdH;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, LX/TdH;->A07:Lkotlin/jvm/functions/Function0;

    iget v0, v6, LX/U7B;->A02:I

    new-instance v5, LX/TS5;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput v2, v5, LX/TS5;->A00:I

    iput-object v1, v5, LX/TS5;->A02:LX/3GE;

    iput v0, v5, LX/TS5;->A01:I

    iput-boolean v7, v5, LX/TS5;->A05:Z

    iput-object v4, v5, LX/TS5;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/TS5;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :cond_3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v0, v0

    const-wide v16, 0x3feb333333333333L    # 0.85

    mul-double v0, v0, v16

    double-to-int v2, v0

    goto :goto_2

    :cond_4
    const-string v0, "pickerContentDimensions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v2, LX/2Dl;

    new-instance v4, LX/2Fc;

    invoke-direct {v4}, LX/2Fc;-><init>()V

    invoke-static {v2}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v7

    iget-object v6, v5, LX/VS2;->A01:Ljava/lang/Object;

    check-cast v6, LX/KmR;

    sget-wide v0, LX/KmR;->A02:J

    iget-object v0, v6, LX/KmR;->A01:LX/1HM;

    invoke-virtual {v7, v0}, LX/2kV;->A05(LX/1HM;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2kV;->A06(Ljava/lang/Boolean;)V

    invoke-virtual {v7}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Fc;->A01(LX/3GE;)V

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v2}, LX/2Dl;-><init>(LX/1Wa;)V

    new-instance v1, LX/KtA;

    invoke-direct {v1}, LX/KtA;-><init>()V

    iget-object v0, v6, LX/KmR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/KtA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/KmR;->A01:LX/1HM;

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    iput-boolean v3, v1, LX/KtA;->A03:Z

    iget-object v0, v5, LX/VS2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2rC;

    iput-object v0, v1, LX/KtA;->A02:LX/2rC;

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/KtA;->A01:LX/1X4;

    invoke-virtual {v4, v1}, LX/2Fc;->A01(LX/3GE;)V

    return-object v4

    :pswitch_5
    check-cast v2, LX/219;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v10, v2, LX/219;->A00:I

    iget-object v11, v2, LX/219;->A01:Ljava/lang/Object;

    check-cast v11, LX/VYW;

    iget-object v13, v5, LX/VS2;->A01:Ljava/lang/Object;

    check-cast v13, LX/TZd;

    iget-object v9, v13, LX/TZd;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v13, LX/TZd;->A0F:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v13, LX/TZd;->A0A:LX/Ub5;

    iget-object v0, v13, LX/TZd;->A0D:LX/UQQ;

    iget-object v6, v0, LX/UQQ;->A02:LX/TsS;

    iget v0, v6, LX/TsS;->id:I

    invoke-static {v11, v0}, LX/TZd;->A06(LX/VYW;I)I

    move-result v4

    iget-object v0, v13, LX/TZd;->A0D:LX/UQQ;

    iget-object v1, v0, LX/UQQ;->A01:LX/SiZ;

    iget-object v0, v1, LX/SiZ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_3
    iget-object v3, v5, LX/VS2;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v2, v13, LX/TZd;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v1, v13, LX/TZd;->A03:LX/2dB;

    iget-object v0, v13, LX/TZd;->A0D:LX/UQQ;

    iget-object v0, v0, LX/UQQ;->A01:LX/SiZ;

    iget-boolean v0, v0, LX/SiZ;->A0B:Z

    invoke-static {v9, v8, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/TYy;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v9, v5, LX/TYy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v5, LX/TYy;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v5, LX/TYy;->A07:LX/Ub5;

    iput-object v6, v5, LX/TYy;->A09:LX/TsS;

    iput-object v11, v5, LX/TYy;->A08:LX/VYW;

    iput v4, v5, LX/TYy;->A00:I

    iput v10, v5, LX/TYy;->A01:I

    iput v12, v5, LX/TYy;->A02:I

    iput-object v3, v5, LX/TYy;->A06:LX/2qU;

    iput-object v2, v5, LX/TYy;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/TYy;->A03:LX/2dB;

    iput-boolean v0, v5, LX/TYy;->A0C:Z

    invoke-static {}, LX/Sfv;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/TYy;->A05:LX/13Y;

    goto/16 :goto_4

    :cond_6
    iget-object v0, v1, LX/SiZ;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_3

    :pswitch_6
    check-cast v2, LX/219;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v7, v2, LX/219;->A00:I

    iget-object v0, v2, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cn;

    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, LX/6mc;

    iget-object v6, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-object v9, v8, LX/6mc;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v9, Lcom/facebook/user/model/User;->A03:Z

    if-nez v0, :cond_8

    iget-boolean v0, v9, Lcom/facebook/user/model/User;->A04:Z

    if-nez v0, :cond_8

    iget-object v1, v8, LX/6mc;->A00:LX/6mb;

    iget-boolean v0, v1, LX/6mb;->A01:Z

    if-nez v0, :cond_7

    iget-wide v3, v1, LX/6mb;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    :cond_7
    const/4 v10, 0x1

    :cond_8
    const/4 v2, 0x0

    if-eqz v10, :cond_9

    iget-object v1, v5, LX/VS2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v9, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/U71;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/U71;->A02:LX/6mc;

    iput-object v6, v1, LX/U71;->A01:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iput v7, v1, LX/U71;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    return-object v2

    :pswitch_7
    iget-object v3, v5, LX/VS2;->A00:Ljava/lang/Object;

    check-cast v3, LX/ih5;

    iget-object v1, v5, LX/VS2;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v0, LX/PKk;

    invoke-direct {v0, v1, v2}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/U1U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/U1U;->A01:LX/ih5;

    iput-object v0, v5, LX/U1U;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/U1U;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    new-array v1, v0, [LX/Jbw;

    new-instance v0, LX/iKT;

    invoke-direct {v0, v1, v2}, LX/iKT;-><init>([Ljava/lang/Object;I)V

    iput-object v0, v5, LX/U1U;->A00:LX/iKT;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
