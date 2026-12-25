.class public final LX/Sli;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Sli;->$t:I

    iput-object p1, p0, LX/Sli;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/UMM;
    .locals 1

    new-instance v0, LX/Sli;

    invoke-direct {v0, p1, p3}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UMM;

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/Sli;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/UaJ;

    invoke-virtual {v0}, LX/UaJ;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6s;

    iget-object v0, v0, LX/E6s;->A0G:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6s;

    iget-object v0, v0, LX/E6s;->A0F:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v1, LX/E6s;

    iget-object v0, v1, LX/E6s;->A08:LX/FTb;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/E6s;->A09()LX/FTb;

    move-result-object v0

    iget-object v0, v0, LX/FTb;->A0B:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/Sli;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v12, LX/Sli;

    invoke-direct {v12, v3, v1}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/VmZ;

    invoke-direct {v11, v1}, LX/VmZ;-><init>(I)V

    const/4 v2, 0x1

    new-instance v10, LX/Sli;

    invoke-direct {v10, v3, v2}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v9, LX/GUi;

    invoke-direct {v9, v3, v0}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v8, LX/Sli;

    invoke-direct {v8, v3, v0}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/PKc;

    invoke-direct {v7, v3, v1}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/PKc;

    invoke-direct {v6, v3, v2}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/PKc;

    invoke-direct {v5, v3, v0}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/VRG;

    invoke-direct {v4, v3, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v3, LX/VRG;

    invoke-direct {v3, v1, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/Skk;

    invoke-direct {v0, v1, v2}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/FX2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/FX2;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/FX2;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/FX2;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/FX2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/FX2;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/FX2;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/FX2;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/FX2;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/FX2;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/FX2;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/FX2;->A0G:LX/j4H;

    const-wide/16 v0, 0x1

    iput-wide v0, v2, LX/FX2;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/FTb;

    iget-object v0, v0, LX/FTb;->A0B:Ljava/lang/String;

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v3, LX/Sxd;

    const/16 v0, 0x12

    new-instance v2, LX/Sgj;

    invoke-direct {v2, v0}, LX/Sgj;-><init>(I)V

    const/16 v0, 0x202

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    iget-object v0, v3, LX/Sxd;->A0I:LX/SxC;

    invoke-virtual {v0}, LX/SxC;->A01()V

    iput-object v2, v0, LX/SxC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/SxC;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Sxd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Sxd;->A0N:Ljava/lang/Object;

    iput-object v1, v3, LX/Sxd;->A09:LX/6jN;

    iput-boolean v0, v3, LX/Sxd;->A0d:Z

    iput-boolean v0, v3, LX/Sxd;->A0a:Z

    iput-boolean v0, v3, LX/Sxd;->A0b:Z

    const/16 v0, 0x133

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, v3, LX/Sxd;->A0W:Lkotlin/jvm/functions/Function1;

    const-wide/16 v4, -0x1

    iput-wide v4, v3, LX/Sxd;->A02:J

    new-instance v0, LX/UOV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Sxd;->A0H:LX/UOV;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/Sxd;->A05:Landroid/os/Handler;

    const/16 v0, 0x131

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, v3, LX/Sxd;->A0T:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x132

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, v3, LX/Sxd;->A0V:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/URG;

    invoke-direct {v0}, LX/URG;-><init>()V

    iput-object v0, v3, LX/Sxd;->A0C:LX/URG;

    new-instance v0, LX/URG;

    invoke-direct {v0}, LX/URG;-><init>()V

    iput-object v0, v3, LX/Sxd;->A0B:LX/URG;

    const/16 v1, 0x20

    new-instance v0, LX/VUT;

    invoke-direct {v0, v3, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/URX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/URX;->A06:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/URX;->A00:F

    iput-wide v4, v2, LX/URX;->A02:J

    const/4 v0, -0x1

    iput v0, v2, LX/URX;->A01:I

    const/16 v0, 0x215

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v2, LX/URX;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x17

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v1}, LX/Sgj;-><init>(I)V

    iput-object v0, v2, LX/URX;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/Sxd;->A0L:LX/URX;

    const/16 v0, 0x20f

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v3, LX/Sxd;->A0S:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/Sli;

    invoke-direct {v0, v3, v1}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/SxC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/SxC;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x13

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v1}, LX/Sgj;-><init>(I)V

    iput-object v0, v2, LX/SxC;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x211

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v2, LX/SxC;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/Sxd;->A0I:LX/SxC;

    new-instance v0, LX/SxL;

    invoke-direct {v0, v3}, LX/SxL;-><init>(LX/Sxd;)V

    iput-object v0, v3, LX/Sxd;->A0G:LX/SxL;

    const/4 v1, 0x0

    new-instance v0, LX/SqN;

    invoke-direct {v0, v3, v1}, LX/SqN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Sxd;->A06:Landroid/view/View$OnTouchListener;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_7
    iget-object v1, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sxd;

    iget-boolean v0, v1, LX/Sxd;->A0X:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/Sxd;->A0a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/Sxd;->A0Z:Z

    if-nez v0, :cond_1

    iget-boolean v1, v1, LX/Sxd;->A0e:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v4

    const/16 v0, 0x4644

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v4, :cond_6

    iget-object v1, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/facebook/user/model/User;->A1H:Ljava/lang/String;

    :cond_3
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uf1;

    sget v0, LX/Uf1;->A1N:I

    iget-object v0, v1, LX/Uf1;->A0T:LX/Swa;

    iget-object v2, v0, LX/Swa;->A0E:LX/hdL;

    if-eqz v2, :cond_7

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/hdL;->A0J(II)Z

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uf1;

    const/16 v0, 0x103

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Uf1;->A0M(LX/Uf1;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v2, LX/Uf1;

    const/4 v1, 0x1

    sget v0, LX/Uf1;->A1N:I

    iput-boolean v1, v2, LX/Uf1;->A14:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/Swa;

    iget-object v0, v0, LX/Swa;->A0E:LX/hdL;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/Swa;

    iget-boolean v0, v0, LX/Swa;->A0t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v1, LX/Swa;

    iget-boolean v0, v1, LX/Swa;->A0m:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/Swa;->A0a:Z

    if-nez v0, :cond_8

    invoke-static {v1}, LX/Swa;->A04(LX/Swa;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v1, LX/Swa;->A04:LX/VYd;

    instance-of v0, v1, LX/UsH;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/UsL;

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/Swa;

    iget-object v1, v0, LX/Swa;->A0E:LX/hdL;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/hdL;->A0s:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, LX/hdL;->A1A:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hdL;->A1A:Z

    iget-object v0, v1, LX/hdL;->A0e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_a
    iget-object v1, v1, LX/hdL;->A05:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/Swa;

    iget-object v0, v0, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/hdL;->A0G()V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v1, LX/hdL;

    iget-boolean v0, v1, LX/hdL;->A19:Z

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/hdL;->A0n:Z

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/hdL;->A07(LX/hdL;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v1, LX/hdL;

    iget-boolean v0, v1, LX/hdL;->A19:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/hdL;->A0n:Z

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/hdL;->A07(LX/hdL;)V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {v1}, LX/hdL;->A06(LX/hdL;)V

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQN;

    iget v7, v0, LX/TQN;->A00:F

    const/high16 v3, 0x42100000    # 36.0f

    mul-float/2addr v3, v7

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v0, v7}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v2

    const v4, 0x41accccd    # 21.6f

    mul-float/2addr v4, v7

    sget-object v1, LX/2aI;->A02:LX/2aI;

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v7, v0

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x0

    new-instance v0, LX/UMM;

    invoke-direct/range {v0 .. v7}, LX/UMM;-><init>(LX/2aI;Ljava/lang/Float;FFFFF)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQN;

    iget v7, v0, LX/TQN;->A00:F

    const v3, 0x41ea147a    # 29.259998f

    mul-float/2addr v3, v7

    const v0, 0x41850e56    # 16.632f

    mul-float v4, v7, v0

    sget-object v1, LX/2aI;->A03:LX/2aI;

    const v0, 0x41a028f6    # 20.02f

    mul-float/2addr v7, v0

    const/4 v2, 0x0

    const/high16 v5, -0x3f000000    # -8.0f

    const/high16 v6, 0x41800000    # 16.0f

    new-instance v0, LX/UMM;

    invoke-direct/range {v0 .. v7}, LX/UMM;-><init>(LX/2aI;Ljava/lang/Float;FFFFF)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPF;

    iget v7, v0, LX/TPF;->A00:F

    const/high16 v3, 0x42100000    # 36.0f

    mul-float/2addr v3, v7

    const v0, 0x41accccd    # 21.6f

    mul-float v4, v7, v0

    sget-object v1, LX/2aI;->A03:LX/2aI;

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v7, v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/UMM;

    move v6, v5

    invoke-direct/range {v0 .. v7}, LX/UMM;-><init>(LX/2aI;Ljava/lang/Float;FFFFF)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRB;

    iget v7, v0, LX/TRB;->A00:F

    const/high16 v3, 0x42100000    # 36.0f

    mul-float/2addr v3, v7

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v0, v7}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v2

    const v4, 0x41accccd    # 21.6f

    mul-float/2addr v4, v7

    sget-object v1, LX/2aI;->A02:LX/2aI;

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr v7, v0

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x0

    new-instance v0, LX/UMM;

    invoke-direct/range {v0 .. v7}, LX/UMM;-><init>(LX/2aI;Ljava/lang/Float;FFFFF)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRB;

    iget v7, v0, LX/TRB;->A00:F

    const v3, 0x41fd70a4    # 31.68f

    mul-float/2addr v3, v7

    const v0, 0x4205c28f    # 33.44f

    invoke-static {v0, v7}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v2

    const v4, 0x41981062    # 19.008f

    mul-float/2addr v4, v7

    sget-object v1, LX/2aI;->A02:LX/2aI;

    const v0, 0x41b70a3d    # 22.88f

    mul-float/2addr v7, v0

    const/high16 v5, -0x3f800000    # -4.0f

    const/high16 v6, 0x41200000    # 10.0f

    new-instance v0, LX/UMM;

    invoke-direct/range {v0 .. v7}, LX/UMM;-><init>(LX/2aI;Ljava/lang/Float;FFFFF)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRB;

    iget v7, v0, LX/TRB;->A00:F

    const v3, 0x41c0f5c3    # 24.12f

    mul-float/2addr v3, v7

    const v0, 0x41678d51

    mul-float v4, v7, v0

    sget-object v1, LX/2aI;->A03:LX/2aI;

    const v0, 0x418b5c29    # 17.42f

    mul-float/2addr v7, v0

    const/4 v2, 0x0

    const/high16 v5, -0x3e800000    # -16.0f

    const/high16 v6, 0x41c00000    # 24.0f

    new-instance v0, LX/UMM;

    invoke-direct/range {v0 .. v7}, LX/UMM;-><init>(LX/2aI;Ljava/lang/Float;FFFFF)V

    return-object v0

    :pswitch_19
    iget-object v2, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v2, LX/ZED;

    iget-object v1, v2, LX/ZED;->A00:LX/ZtT;

    const/4 v0, 0x0

    iput-object v0, v2, LX/ZED;->A00:LX/ZtT;

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZED;

    invoke-static {v0}, LX/ZED;->A05(LX/ZED;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x11030280000601b7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZED;

    invoke-static {v0}, LX/ZED;->A05(LX/ZED;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const/16 v0, 0x488f

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10304e200270317L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    const v0, 0x102f7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9zw;

    iget-boolean v1, v4, LX/9zw;->A04:Z

    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/Auf;

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/Auf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Auf;->A0a:LX/7A7;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, -0x2

    const-string v0, "VideoPlayerListenerThread"

    new-instance v3, Landroid/os/HandlerThread;

    invoke-direct {v3, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v3}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    const-string v1, "VideoPlayerServiceThreadHolder.startVideoPlayerListenerThread"

    const v0, -0x422e1806

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x75efa335

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/eyq;

    invoke-direct {v0, v3, v4}, LX/eyq;-><init>(Landroid/os/HandlerThread;LX/9zw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v1

    const v0, 0x41e55ccc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_12
    iget-object v0, v0, LX/Auf;->A02:Landroid/os/Looper;

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v1, LX/UaJ;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v0}, LX/UaJ;->A07(F)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v1, LX/UaJ;

    const v0, 0x3f2aaaab

    invoke-virtual {v1, v0}, LX/UaJ;->A07(F)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/UaJ;

    invoke-virtual {v0}, LX/UaJ;->A06()V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v3, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v3, LX/UaJ;

    invoke-virtual {v3}, LX/UaJ;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v2

    invoke-virtual {v3}, LX/UaJ;->A04()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v2, v0}, LX/Sfu;->A0h(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v0, LX/UaJ;

    invoke-virtual {v0}, LX/UaJ;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v5, p0, LX/Sli;->A00:Ljava/lang/Object;

    check-cast v5, LX/UaJ;

    invoke-virtual {v5}, LX/UaJ;->A05()J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v2

    invoke-virtual {v5}, LX/UaJ;->A04()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/Sfu;->A0h(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
