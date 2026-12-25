.class public final Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vda;


# instance fields
.field public A00:LX/Tzq;

.field public A01:I

.field public A02:LX/UJk;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/UMs;

.field public final A08:LX/Snn;

.field public final A09:LX/Sno;

.field public final A0A:LX/Soy;

.field public final A0B:LX/1h9;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A0H:LX/DxS;

.field public final A0I:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;IZ)V
    .locals 9

    const v0, 0x2c009

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UMs;

    new-instance v7, LX/Snn;

    invoke-direct {v7}, LX/Snn;-><init>()V

    new-instance v6, LX/Sno;

    invoke-direct {v6}, LX/Sno;-><init>()V

    const/16 v0, 0x421d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1h9;

    const v0, 0x2c00a

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Soy;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v3

    const/16 v0, 0x79

    invoke-static {p1, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    and-int/lit16 v0, p2, 0x200

    invoke-static {v0, p3}, LX/Dvy;->A1U(IZ)Z

    move-result v1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A07:LX/UMs;

    iput-object v7, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A08:LX/Snn;

    iput-object v6, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A09:LX/Sno;

    iput-object v5, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0B:LX/1h9;

    iput-object v4, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0A:LX/Soy;

    iput-object v3, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0H:LX/DxS;

    iput-boolean v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0I:Z

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0D:Ljava/lang/String;

    invoke-static {v2}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0F:LX/0T4;

    const/16 v1, 0x19

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p0, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0E:LX/0T4;

    const-string v0, "active_now"

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0C:Ljava/lang/String;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, p0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0G:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;LX/VdC;LX/4I3;IIZZ)Ljava/lang/Object;
    .locals 19

    move/from16 v12, p4

    move/from16 v13, p3

    move-object/from16 v15, p1

    const/4 v7, 0x1

    move-object/from16 v4, p2

    instance-of v1, v4, LX/VHN;

    move-object/from16 v0, p0

    if-eqz v1, :cond_6

    move-object v6, v4

    check-cast v6, LX/VHN;

    iget v1, v6, LX/VHN;->$t:I

    if-ne v1, v7, :cond_6

    iget v3, v6, LX/VHN;->A02:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6

    sub-int/2addr v3, v2

    iput v3, v6, LX/VHN;->A02:I

    :goto_0
    iget-object v3, v6, LX/VHN;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/VHN;->A02:I

    const/4 v11, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v7, :cond_7

    iget v12, v6, LX/VHN;->A01:I

    iget v13, v6, LX/VHN;->A00:I

    iget-object v15, v6, LX/VHN;->A03:Ljava/lang/Object;

    check-cast v15, LX/VdC;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/UJk;

    invoke-interface {v15}, LX/VdC;->ETP()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0B:LX/1h9;

    invoke-virtual {v1}, LX/1h9;->A0I()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v3, LX/UJk;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A07:LX/UMs;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x102050200040b41L

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v16

    const-wide/16 v18, 0x2

    const-wide/16 p1, 0x32

    invoke-static/range {v16 .. v21}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    long-to-int v6, v1

    if-lt v4, v6, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x102050200030b40L

    invoke-static {v4, v1, v2}, LX/Sfy;->A06(Ljava/lang/Object;J)I

    move-result v4

    sget-object v14, LX/Uaf;->A00:LX/Uaf;

    const/16 v1, 0xc

    invoke-static {v15, v1}, LX/Uaf;->A01(LX/VdC;I)Ljava/lang/Integer;

    move-result-object v8

    const/16 p4, 0x0

    if-nez v8, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x1010502000f4665L

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result p3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x102050200020b3fL

    invoke-static {v6, v1, v2}, LX/Sfx;->A0D(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p3, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/UHH;

    :goto_1
    sget-object v17, LX/Sr6;->A03:LX/Sr6;

    const/16 p2, 0x2

    move/from16 v18, v13

    move/from16 p1, v4

    invoke-virtual/range {v14 .. v22}, LX/Uaf;->A06(LX/VdC;LX/UHH;LX/Sr6;IIIIZ)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0A:LX/Soy;

    invoke-virtual {v5, v12}, LX/UMs;->A00(I)I

    move-result v2

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v7, v3, v1, v2}, LX/Soy;->A03(LX/UJk;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v8, :cond_1

    if-eqz p3, :cond_1

    const/4 v11, 0x0

    :cond_1
    new-instance v2, LX/Tzq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/Tzq;->A01:I

    iput v4, v2, LX/Tzq;->A00:I

    iput-boolean v11, v2, LX/Tzq;->A02:Z

    sput p4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A00:LX/Tzq;

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0I:Z

    if-nez v1, :cond_2

    invoke-static {v0, v15, v6}, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A01(Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;LX/VdC;I)Z

    move-result p4

    :cond_2
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_3
    const/16 v16, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 p6, 0x2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v15, v1, v4}, LX/Uaf;->A02(LX/VdC;II)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p3

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move/from16 p5, v4

    invoke-virtual/range {p1 .. p6}, LX/Uaf;->A05(LX/VdC;IIII)Ljava/lang/Integer;

    move-result-object v1

    const/16 p3, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move/from16 v9, p5

    if-eqz p5, :cond_8

    move/from16 v8, p6

    if-nez p6, :cond_8

    iget-object v3, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x101050200004660L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0B:LX/1h9;

    invoke-virtual {v1}, LX/1h9;->A0I()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A09:LX/Sno;

    invoke-virtual {v1, v3}, LX/Sno;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A08:LX/Snn;

    invoke-virtual {v1, v3}, LX/Snn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0F:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x102050200060b43L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x32

    invoke-static {v3, v4, v1, v2}, LX/1IJ;->A09(JJ)J

    move-result-wide v1

    long-to-int v3, v1

    iput-object v15, v6, LX/VHN;->A03:Ljava/lang/Object;

    iput v13, v6, LX/VHN;->A00:I

    iput-boolean v9, v6, LX/VHN;->A05:Z

    iput-boolean v8, v6, LX/VHN;->A06:Z

    iput v12, v6, LX/VHN;->A01:I

    iput v7, v6, LX/VHN;->A02:I

    const/4 v1, 0x0

    invoke-static {v10, v6, v1, v3}, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;->A01(Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;LX/4I3;LX/3F1;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, LX/VHN;

    invoke-direct {v6, v0, v4, v7}, LX/VHN;-><init>(Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A00:LX/Tzq;

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0A:LX/Soy;

    iget-object v0, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Soy;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;LX/VdC;I)Z
    .locals 4

    invoke-interface {p1}, LX/VdC;->ETP()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A00:LX/Tzq;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/SmM;

    invoke-direct {v0, v1, v3, v2}, LX/SmM;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, LX/VdC;->ELr(LX/SmM;I)V

    iput-object v2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A00:LX/Tzq;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A04:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A00:LX/Tzq;

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0A:LX/Soy;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Soy;->A02(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(LX/VdC;LX/4I3;IIZZ)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    instance-of v0, p2, LX/VHN;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/VHN;

    iget v1, v0, LX/VHN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/VHN;

    iget v2, v7, LX/VHN;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/VHN;->A02:I

    :goto_0
    iget-object v4, v7, LX/VHN;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/VHN;->A02:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v7, LX/VHN;

    invoke-direct {v7, p0, p2, v3}, LX/VHN;-><init>(Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A04:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A03:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A00:LX/Tzq;

    if-nez v0, :cond_6

    iput-boolean v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A03:Z

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v7, LX/VHN;->A03:Ljava/lang/Object;

    move v8, p3

    iput p3, v7, LX/VHN;->A00:I

    move/from16 v10, p5

    iput-boolean v10, v7, LX/VHN;->A05:Z

    move/from16 v11, p6

    iput-boolean v11, v7, LX/VHN;->A06:Z

    move/from16 v9, p4

    iput v9, v7, LX/VHN;->A01:I

    iput v1, v7, LX/VHN;->A02:I

    move-object v6, p1

    invoke-static/range {v5 .. v11}, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A00(Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;LX/VdC;LX/4I3;IIZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A03:Z

    return-object v4

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A03:Z

    throw v0

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0A:LX/Soy;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Soy;->A02(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A00:LX/Tzq;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A04:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A05:Z

    iput-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A02:LX/UJk;

    return-void
.end method

.method public Aim(LX/9jX;Ljava/lang/String;)LX/T2R;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Teg;

    invoke-direct {v2}, LX/Teg;-><init>()V

    invoke-static {p1}, LX/Sfx;->A0N(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz p2, :cond_0

    const-string v0, "viewer_state_key"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public AoA()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A02:LX/UJk;

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0A:LX/Soy;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Soy;->A02(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A05:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A04:Z

    :cond_0
    return-void
.end method

.method public CHx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public ER4()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A02:LX/UJk;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101050200004660L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0B:LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A09:LX/Sno;

    invoke-virtual {v0, v3}, LX/Sno;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A08:LX/Snn;

    invoke-virtual {v0, v3}, LX/Snn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FX2()Z
    .locals 11

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0B:LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A08:LX/Snn;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Snn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010502000a4663L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0A:LX/Soy;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020502000c0b47L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v7, 0x3

    const-wide/16 v9, 0x8

    invoke-static/range {v5 .. v10}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v2

    long-to-int v1, v2

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/Soy;->A01(ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public FYd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A03()V

    return-void
.end method

.method public Fpn()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0A:LX/Soy;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Soy;->A02(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A00:LX/Tzq;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A04:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A05:Z

    iput-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A02:LX/UJk;

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0H:LX/DxS;

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void
.end method

.method public Fwi(LX/U21;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    const/16 v4, 0xa

    move-object/from16 v6, p2

    instance-of v0, v6, LX/VHa;

    move-object/from16 v2, p0

    if-eqz v0, :cond_3

    move-object v7, v6

    check-cast v7, LX/VHa;

    iget v0, v7, LX/VHa;->$t:I

    if-ne v0, v4, :cond_3

    iget v3, v7, LX/VHa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v7, LX/VHa;->A00:I

    :goto_0
    iget-object v3, v7, LX/VHa;->A02:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/VHa;->A00:I

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    iget-object v5, v7, LX/VHa;->A01:Ljava/lang/Object;

    check-cast v5, LX/U21;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/UJk;

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0B:LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/UJk;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/16 v18, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x102050200040b41L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v11

    const-wide/16 v13, 0x2

    const-wide/16 v15, 0x32

    invoke-static/range {v11 .. v16}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    long-to-int v6, v0

    if-lt v4, v6, :cond_5

    iput-object v3, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A02:LX/UJk;

    iget v0, v5, LX/U21;->A00:I

    iput v0, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A01:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010502000f4665L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    iget v12, v5, LX/U21;->A01:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x102050200020b3fL

    invoke-static {v3, v0, v1}, LX/Sfx;->A0D(Ljava/lang/Object;J)I

    move-result v13

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x102050200030b40L

    invoke-static {v3, v0, v1}, LX/Sfy;->A06(Ljava/lang/Object;J)I

    move-result v14

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UHH;

    if-eqz v16, :cond_1

    move-object v10, v0

    :cond_1
    sget-object v11, LX/Sr6;->A03:LX/Sr6;

    xor-int/lit8 v17, v16, 0x1

    const/4 v15, 0x2

    new-instance v9, LX/UMV;

    invoke-direct/range {v9 .. v18}, LX/UMV;-><init>(LX/UHH;LX/Sr6;IIIIZZZ)V

    return-object v9

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->AoA()V

    iget-boolean v0, v5, LX/U21;->A04:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/U21;->A03:Z

    if-nez v0, :cond_5

    iget-object v4, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101050200004660L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0B:LX/1h9;

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A09:LX/Sno;

    invoke-virtual {v0, v4}, LX/Sno;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A08:LX/Snn;

    invoke-virtual {v0, v4}, LX/Snn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x102050200060b43L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v0, 0x32

    invoke-static {v3, v4, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v0

    iput-object v5, v7, LX/VHa;->A01:Ljava/lang/Object;

    iput v6, v7, LX/VHa;->A00:I

    invoke-static {v8, v7, v0, v3}, Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;->A01(Lcom/facebook/messaging/montage/viewer/activenowmidcard/ActiveNowStoryCardLoader;LX/4I3;LX/3F1;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_3
    new-instance v7, LX/VHa;

    invoke-direct {v7, v2, v6, v4}, LX/VHa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v10
.end method

.method public Fyh()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0A:LX/Soy;

    iget-object v2, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A02:LX/UJk;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A07:LX/UMs;

    iget v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A01:I

    invoke-virtual {v1, v0}, LX/UMs;->A00(I)I

    move-result v0

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/Soy;->A03(LX/UJk;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A02:LX/UJk;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A05:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/viewcontroller/ActiveNowStoryCardController;->A04:Z

    return-object v1

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G0g()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101050200014661L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic G1t(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
