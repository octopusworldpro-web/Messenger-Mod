.class public abstract LX/Pms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K3;


# instance fields
.field public A00:LX/SVT;

.field public A01:LX/SSy;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/13Y;

.field public final A08:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Pms;->A06:Landroid/os/Handler;

    const v0, 0x812a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pms;->A07:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/Pms;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/Pms;->A02:Ljava/lang/String;

    return-void
.end method

.method public static A09(LX/PrO;)I
    .locals 0

    invoke-static {p0}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object p0

    check-cast p0, LX/AbA;

    iget p0, p0, LX/AbA;->A02:I

    return p0
.end method

.method public static A0A(LX/QXF;)LX/222;
    .locals 0

    iget-object p0, p0, LX/QXF;->A05:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/222;

    return-object p0
.end method

.method public static A0B(LX/Pms;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0C(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/Ppi;

    move-result-object p0

    invoke-static {p0}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->G8j()V

    invoke-static {p0}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object p0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, LX/Sa0;->Gby(I)V

    return-void
.end method

.method public static A0D(LX/AUx;LX/Pms;)V
    .locals 1

    new-instance v0, LX/AUy;

    invoke-direct {v0, p0}, LX/AUy;-><init>(LX/AUx;)V

    invoke-virtual {p1, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void
.end method

.method public static A0E(LX/Qwz;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;)V
    .locals 1

    new-instance v0, LX/RRZ;

    invoke-direct {v0, p0, p1, p3}, LX/RRZ;-><init>(LX/Qwz;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0F(LX/Pp7;)V
    .locals 1

    invoke-static {p0}, LX/Pp7;->A00(LX/Pp7;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {p0, v0}, LX/Pp7;->A05(LX/Pp7;LX/ArT;)V

    return-void
.end method

.method public static A0G(LX/RFp;LX/Pms;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/PrP;

    invoke-direct {v0, p0}, LX/PrP;-><init>(LX/RFp;)V

    invoke-virtual {p1, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void
.end method

.method public static A0H(LX/RFQ;LX/Pms;)V
    .locals 1

    new-instance v0, LX/PxQ;

    invoke-direct {v0, p0}, LX/PxQ;-><init>(LX/RFQ;)V

    invoke-virtual {p1, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void
.end method

.method public static A0I(LX/Prg;)V
    .locals 1

    invoke-static {p0}, LX/Prg;->A00(LX/Prg;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {p0, v0}, LX/Prg;->A08(LX/Prg;LX/ArT;)V

    return-void
.end method

.method public static final A0J(LX/Pms;LX/SSy;)V
    .locals 3

    instance-of v2, p0, LX/PrO;

    if-nez v2, :cond_3

    instance-of v0, p0, LX/QXD;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    :goto_0
    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    move-object v0, p0

    check-cast v0, LX/PrO;

    iget-object v0, v0, LX/PrO;->A0l:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Pms;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Pms;->A06:Landroid/os/Handler;

    new-instance v0, LX/SA9;

    invoke-direct {v0, p0}, LX/SA9;-><init>(LX/Pms;)V

    :goto_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Pms;->A06:Landroid/os/Handler;

    new-instance v0, LX/PrM;

    invoke-direct {v0, p0, p1}, LX/PrM;-><init>(LX/Pms;LX/SSy;)V

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/Pqj;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/QXL;

    if-nez v0, :cond_3

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, LX/Pms;->A0K(LX/Pms;LX/SSy;)V

    return-void
.end method

.method public static final A0K(LX/Pms;LX/SSy;)V
    .locals 2

    const-string v1, "BasePresenter.renderInternal"

    const v0, -0x3c410e83

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/Pms;->A00:LX/SVT;

    if-nez v1, :cond_0

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_0
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVT;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    const v0, 0x754262dd

    goto :goto_2

    :cond_1
    invoke-interface {v0, p1}, LX/SVT;->G6t(LX/SSy;)V

    const v0, 0x56870353
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7b834f0e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A0L(LX/SVT;LX/0T4;)V
    .locals 1

    invoke-interface {p1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pms;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    return-void
.end method

.method public static A0M(LX/0T4;)V
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/Pms;

    invoke-virtual {p0}, LX/Pms;->A0g()V

    return-void
.end method

.method public static A0N(LX/Pms;)Z
    .locals 0

    invoke-virtual {p0}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result p0

    return p0
.end method

.method public static A0O(LX/Pmt;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object p0

    invoke-static {p0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object p0

    invoke-virtual {p0}, LX/PnM;->A00()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0e()Lcom/google/common/base/Optional;
    .locals 2

    iget-object v1, p0, LX/Pms;->A01:LX/SSy;

    if-nez v1, :cond_0

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0f()Lcom/google/common/base/Optional;
    .locals 2

    iget-object v1, p0, LX/Pms;->A00:LX/SVT;

    if-nez v1, :cond_0

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0g()V
    .locals 3

    iget-object v0, p0, LX/Pms;->A00:LX/SVT;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Pms;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52t;

    invoke-virtual {v0, p0}, LX/52t;->A03(LX/5K3;)V

    move-object v1, p0

    instance-of v0, p0, LX/Pmt;

    if-eqz v0, :cond_1

    check-cast v1, LX/Pmt;

    iget-object v2, v1, LX/Pmt;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_1
    invoke-virtual {p0}, LX/Pms;->A0l()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Pms;->A00:LX/SVT;

    :cond_2
    return-void
.end method

.method public A0h(LX/SVT;)V
    .locals 14

    instance-of v0, p0, LX/PpX;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/PpX;

    check-cast p1, LX/cGB;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/PpX;->A0W:LX/YoH;

    const-wide v0, 0x810b24000d494aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/PpX;->A00(LX/PpX;)LX/RFn;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A05(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/RFn;->A00:I

    new-instance v0, LX/PpY;

    invoke-direct {v0, v1}, LX/PpY;-><init>(LX/RFn;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    :cond_0
    iget-object v0, v2, LX/PpX;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GP;

    iget-object v0, v2, LX/PpX;->A0X:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    iget-object v0, v2, LX/PpX;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21u;

    iget-object v1, v2, LX/PpX;->A0V:LX/Ppc;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iget-object v0, v2, LX/PpX;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaQ;

    iget-object v0, v2, LX/PpX;->A0R:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->A8X(LX/AuW;)V

    iget-object v0, v2, LX/PpX;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, v2, LX/PpX;->A0Y:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    iget-object v0, v2, LX/PpX;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aei;

    iget-object v0, v2, LX/PpX;->A0U:LX/SVN;

    invoke-virtual {v1, v0}, LX/Aei;->A02(LX/SVN;)V

    iget-object v0, v2, LX/PpX;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/222;

    iget-object v0, v2, LX/PpX;->A0P:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0D(LX/3K2;)V

    iget-object v0, v2, LX/PpX;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AbD;

    iget-object v1, v2, LX/PpX;->A0Q:LX/QwY;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/AbD;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/PpX;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v2, LX/PpX;->A0S:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    iget-object v0, v2, LX/PpX;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    iget-object v0, v2, LX/PpX;->A0N:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v0, v2, LX/PpX;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbB;

    iget-object v0, v2, LX/PpX;->A0T:LX/QvE;

    invoke-virtual {v1, v0}, LX/AbB;->A00(LX/QvE;)V

    iget-object v0, v2, LX/PpX;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkZ;

    iget-object v0, v2, LX/PpX;->A0O:LX/Qyx;

    invoke-virtual {v1, v0}, LX/AkZ;->A05(LX/Qyx;)V

    iget-object v1, v2, LX/Pmt;->A00:LX/4Xn;

    const/16 v0, 0x12

    invoke-static {v1, v2, v0}, LX/PnR;->A00(LX/4Xn;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v2, LX/PpX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/PpX;->A00(LX/PpX;)LX/RFn;

    move-result-object v1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/PlM;->A05(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/RFn;->A00:I

    new-instance v0, LX/PpY;

    invoke-direct {v0, v1}, LX/PpY;-><init>(LX/RFn;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    invoke-static {v2}, LX/PpX;->A03(LX/PpX;)V

    invoke-static {v2}, LX/PpX;->A02(LX/PpX;)V

    invoke-static {v2}, LX/PpX;->A04(LX/PpX;)V

    invoke-static {v2}, LX/PpX;->A05(LX/PpX;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/PqI;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/PqI;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/PqI;->A04:Landroid/content/Context;

    const-string v0, "vibrator"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Vibrator;

    iput-object v1, v3, LX/PqI;->A00:Landroid/os/Vibrator;

    invoke-static {v3}, LX/PqI;->A00(LX/PqI;)LX/AbE;

    move-result-object v1

    iget-object v0, v3, LX/PqI;->A06:LX/Q8U;

    invoke-virtual {v1, v0}, LX/AbE;->A09(LX/Qyw;)V

    iget-object v0, v3, LX/PqI;->A0F:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    iget-object v0, v3, LX/PqI;->A0L:LX/Ppm;

    invoke-virtual {v1, v0}, LX/AcT;->A0Q(LX/QwX;)V

    iget-object v0, v3, LX/PqI;->A07:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    iget-object v0, v3, LX/PqI;->A0J:LX/PoW;

    invoke-virtual {v1, v0}, LX/AcO;->A07(LX/AsY;)V

    iget-object v0, v3, LX/PqI;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v3, LX/PqI;->A0I:LX/QWh;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v0, v3, LX/PqI;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v1

    iget-object v0, v3, LX/PqI;->A0M:LX/Ppp;

    invoke-interface {v1, v0}, LX/SaQ;->A8X(LX/AuW;)V

    iget-object v0, v3, LX/PqI;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkZ;

    iget-object v0, v3, LX/PqI;->A0K:LX/QWp;

    invoke-virtual {v1, v0}, LX/AkZ;->A05(LX/Qyx;)V

    iget-object v2, v3, LX/Pmt;->A00:LX/4Xn;

    const/16 v1, 0xd

    new-instance v0, LX/PnR;

    invoke-direct {v0, v3, v1}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v3, LX/PqI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/Pms;->A0O(LX/Pmt;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/PqI;->A07(LX/PqI;Z)V

    :cond_3
    invoke-static {v3}, LX/PqI;->A06(LX/PqI;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/PqO;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/PqO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PqO;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    iget-object v0, v2, LX/PqO;->A0X:LX/PoW;

    invoke-virtual {v1, v0}, LX/AcO;->A07(LX/AsY;)V

    iget-object v0, v2, LX/PqO;->A0D:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v2, LX/PqO;->A0W:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v0, v2, LX/PqO;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaO;

    iget-object v1, v2, LX/PqO;->A0Z:LX/SVI;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/AaO;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/PqO;->A0H:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, v2, LX/PqO;->A0d:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    iget-object v3, v2, LX/Pmt;->A00:LX/4Xn;

    const/16 v0, 0x27

    new-instance v1, LX/Si4;

    invoke-direct {v1, v4, v2, v0}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v2, LX/PqO;->A07:Lkotlin/jvm/functions/Function0;

    const-wide v0, 0x81078500003664L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/PqO;->A0E:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v4

    iget-object v1, v2, LX/PqO;->A0V:LX/4HU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v4, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    :cond_5
    iget-object v4, v2, LX/PqO;->A0G:LX/13Y;

    invoke-static {v4}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    invoke-virtual {v0}, LX/6JB;->A0f()LX/AsS;

    move-result-object v1

    iget-object v0, v2, LX/PqO;->A0c:LX/BQZ;

    invoke-virtual {v1, v0}, LX/AsS;->A0J(LX/BQZ;)V

    iget-object v0, v2, LX/PqO;->A0F:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v1

    iget-object v0, v2, LX/PqO;->A0Y:LX/QyU;

    invoke-virtual {v1, v0}, LX/Abe;->A0C(LX/QyU;)V

    iget-object v0, v2, LX/PqO;->A0S:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    iget-object v0, v2, LX/PqO;->A0a:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0D(LX/3K2;)V

    iget-object v0, v2, LX/PqO;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v2, LX/PqO;->A0b:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    invoke-static {v4}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v1

    iget-object v0, v2, LX/PqO;->A0e:LX/Pmm;

    invoke-virtual {v1, v0, v3}, LX/6JB;->A0p(LX/Pmm;Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;)V

    iget-object v0, v2, LX/PqO;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A07()LX/5cI;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/5cI;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/5cI;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/5cI;->A01()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/PqO;->A0l:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICameraStateListener;

    invoke-interface {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->addCameraStateEventListener(Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICameraStateListener;)V

    :cond_6
    invoke-static {v2}, LX/PqO;->A06(LX/PqO;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/Ppi;

    if-eqz v0, :cond_9

    move-object v4, p0

    check-cast v4, LX/Ppi;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b24001b4956L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_42

    const/16 v0, 0x46

    new-instance v1, LX/ShX;

    invoke-direct {v1, v4, p1, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/Pms;->A05:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/ShX;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    iput-boolean v3, v4, LX/Pms;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Pms;->A05:Z

    :try_start_0
    invoke-virtual {v1}, LX/ShX;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v4, LX/Pms;->A05:Z

    iget-boolean v0, v4, LX/Pms;->A04:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v4, LX/Pms;->A04:Z

    iget-object v0, v4, LX/Pms;->A01:LX/SSy;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/Pms;->A0J(LX/Pms;LX/SSy;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/Pqo;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/Pqo;

    iget-object v3, v0, LX/Pqo;->A05:LX/13Y;

    invoke-static {v3}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v2

    iget-object v1, v0, LX/Pqo;->A07:LX/PmI;

    sget-object v0, LX/AbW;->A0B:LX/AbW;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-static {v3}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/PmI;->FNc(LX/ArT;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/QXb;

    if-eqz v0, :cond_f

    move-object v3, p0

    check-cast v3, LX/QXb;

    iget-object v0, v3, LX/QXb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget v2, v3, LX/QXb;->A00:I

    if-ltz v2, :cond_e

    sget-object v1, LX/R4L;->A00:[Ljava/lang/String;

    const/4 v0, 0x7

    if-ge v2, v0, :cond_e

    aget-object v0, v1, v2

    :goto_0
    const/4 v2, 0x0

    const/4 v4, 0x1

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "SelfVideoParticipantPresenter"

    const-string v0, "onViewTaken (id: %s), renderLocation: %s"

    invoke-static {v1, v0, v5}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/QXb;->A09:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    iget-object v7, v3, LX/QXb;->A0R:LX/7Xu;

    invoke-interface {v0, v7}, LX/8GP;->A9t(LX/7Xu;)V

    iget-object v0, v3, LX/QXb;->A0F:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v0

    iget-object v6, v3, LX/QXb;->A0P:LX/AuW;

    invoke-interface {v0, v6}, LX/SaQ;->A8X(LX/AuW;)V

    iget-object v0, v3, LX/QXb;->A0D:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    iget-object v0, v3, LX/QXb;->A0O:LX/QwX;

    invoke-virtual {v1, v0}, LX/AcT;->A0Q(LX/QwX;)V

    iget-object v0, v3, LX/QXb;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v5, v3, LX/QXb;->A0M:LX/AsY;

    invoke-virtual {v0, v5}, LX/AcO;->A07(LX/AsY;)V

    iget-object v0, v3, LX/QXb;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v3, LX/QXb;->A0L:LX/QWh;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v0, v3, LX/QXb;->A0E:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/7Ll;->A02:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/RCx;

    invoke-direct {v1, v3}, LX/RCx;-><init>(LX/QXb;)V

    iget-object v0, v3, LX/QXb;->A03:LX/Qyw;

    if-nez v0, :cond_b

    new-instance v0, LX/Q8V;

    invoke-direct {v0, v1, v3}, LX/Q8V;-><init>(LX/RCx;LX/QXb;)V

    iput-object v0, v3, LX/QXb;->A03:LX/Qyw;

    :cond_b
    iget-object v0, v3, LX/QXb;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v0, v3, LX/QXb;->A03:LX/Qyw;

    if-eqz v0, :cond_45

    invoke-virtual {v1, v0}, LX/AbE;->A09(LX/Qyw;)V

    :cond_c
    iget-object v0, v3, LX/QXb;->A08:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    iget-object v2, v3, LX/QXb;->A0N:LX/QyU;

    invoke-virtual {v0, v2}, LX/Abe;->A0C(LX/QyU;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, v3, LX/QXb;->A09:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->CNJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/7Xu;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7}, LX/7Xu;->A06()V

    const/16 v1, 0x17

    new-instance v0, LX/PnR;

    invoke-direct {v0, v3, v1}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, LX/Pmt;->A0o(Lkotlin/jvm/functions/Function1;Z)LX/SiB;

    invoke-virtual {v6}, LX/AuW;->A0A()V

    invoke-virtual {v6}, LX/AuW;->A03()V

    invoke-virtual {v6}, LX/AuW;->A09()V

    invoke-virtual {v5}, LX/AsY;->A03()V

    iget-object v0, v3, LX/QXb;->A03:LX/Qyw;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/Qyw;->A00()V

    :cond_d
    iget-object v0, v3, LX/QXb;->A08:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    iget-object v1, v0, LX/Abe;->A03:LX/Abg;

    iget-object v0, v3, LX/QXb;->A08:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    iget-object v0, v0, LX/Abe;->A03:LX/Abg;

    invoke-virtual {v2, v1, v0}, LX/QyU;->A01(LX/Abg;LX/Abg;)V

    const/16 v1, 0x18

    new-instance v0, LX/PnR;

    invoke-direct {v0, v3, v1}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, LX/Pmt;->A0o(Lkotlin/jvm/functions/Function1;Z)LX/SiB;

    iget-object v0, v3, LX/QXb;->A0W:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_43

    iget-object v2, v3, LX/Pmt;->A00:LX/4Xn;

    const/16 v1, 0x19

    new-instance v0, LX/PnR;

    invoke-direct {v0, v3, v1}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v3, LX/QXb;->A0W:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_e
    sget-object v1, LX/R4L;->A00:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, LX/PrO;

    if-eqz v0, :cond_15

    move-object v3, p0

    check-cast v3, LX/PrO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v0

    invoke-static {v0, v3}, LX/Pms;->A0G(LX/RFp;LX/Pms;)V

    invoke-static {v3}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v2, LX/PwI;

    invoke-direct {v2, v3}, LX/PwI;-><init>(LX/PrO;)V

    invoke-static {v3}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfX;

    invoke-interface {v0}, LX/SfX;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/PrO;->A01:Landroid/view/GestureDetector;

    :cond_10
    invoke-static {v3}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/PrO;->A0f:LX/Pwe;

    iget-boolean v0, v1, LX/Pwe;->A07:Z

    if-eqz v0, :cond_11

    iget v1, v1, LX/Pwe;->A04:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    iget-object v1, v3, LX/PrO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14033

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkQ;

    iget-object v0, v1, LX/AkQ;->A08:LX/REu;

    if-nez v0, :cond_14

    iget-object v2, v1, LX/AkQ;->A01:LX/SZy;

    :goto_1
    invoke-static {v3}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/SfX;

    if-eqz v2, :cond_11

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/View;

    invoke-interface {v2, v1}, LX/SZy;->Dkb(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kXA;

    iput-object v0, v3, LX/PrO;->A02:LX/kXA;

    :cond_11
    invoke-static {v3}, LX/PrO;->A08(LX/PrO;)LX/8GP;

    move-result-object v1

    iget-object v0, v3, LX/PrO;->A0i:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    sget-object v0, LX/AbW;->A0D:LX/AbW;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/PrO;->A04(LX/PrO;)LX/21u;

    move-result-object v1

    iget-object v0, v3, LX/PrO;->A0h:LX/PmI;

    invoke-virtual {v1, v0, v2}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-static {v3}, LX/PrO;->A07(LX/PrO;)LX/Sfh;

    move-result-object v1

    iget-object v0, v3, LX/PrO;->A0j:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    iget-object v0, v3, LX/PrO;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ad8;

    iget-object v1, v3, LX/PrO;->A0d:LX/Pwg;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Ad8;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/PrO;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    iget-object v0, v3, LX/PrO;->A0Y:LX/AsY;

    invoke-virtual {v1, v0}, LX/AcO;->A07(LX/AsY;)V

    invoke-static {v3}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v1

    iget-object v0, v3, LX/PrO;->A0a:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->A8X(LX/AuW;)V

    iget-object v1, v3, LX/PrO;->A03:LX/SZ1;

    if-eqz v1, :cond_12

    iget-object v0, v3, LX/PrO;->A0b:LX/Pwc;

    invoke-interface {v1, v0}, LX/SZ1;->GeO(LX/Pwc;)V

    :cond_12
    iget-object v0, v3, LX/PrO;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pp6;

    iget-object v1, v3, LX/PrO;->A0g:LX/SVO;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Pp6;->A01()V

    iget-object v0, v0, LX/Pp6;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/PrO;->A09:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v3, LX/PrO;->A0X:LX/QWh;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v0, v3, LX/PrO;->A0f:LX/Pwe;

    iget-object v5, v0, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v5, :cond_13

    iget-object v0, v3, LX/PrO;->A0n:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PqJ;

    invoke-static {v5}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/PrO;->A0Z:LX/SXQ;

    invoke-virtual {v2, v0, v1}, LX/PqJ;->A04(LX/SXQ;Ljava/lang/String;)V

    iget-object v0, v3, LX/PrO;->A0o:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Pul;

    invoke-static {v5}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/PrO;->A0c:LX/Pwh;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v2, v4, LX/Pul;->A00:LX/Pwh;

    iput-object v0, v4, LX/Pul;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/Pul;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pq1;

    iget-object v0, v4, LX/Pul;->A04:LX/PxA;

    invoke-virtual {v1, v0}, LX/Pq1;->A01(LX/PxA;)V

    invoke-static {v4}, LX/Pul;->A00(LX/Pul;)Z

    move-result v0

    iput-boolean v0, v4, LX/Pul;->A02:Z

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/Pwh;->A00:LX/PrO;

    invoke-static {v0}, LX/PrO;->A0U(LX/PrO;)V

    :cond_13
    const/16 v0, 0x13

    new-instance v1, LX/PnR;

    invoke-direct {v1, v3, v0}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/Pmt;->A0o(Lkotlin/jvm/functions/Function1;Z)LX/SiB;

    invoke-static {v3}, LX/PrO;->A0S(LX/PrO;)V

    return-void

    :cond_14
    invoke-virtual {v1}, LX/AkQ;->A01()LX/SZy;

    move-result-object v2

    goto/16 :goto_1

    :cond_15
    instance-of v0, p0, LX/Prg;

    if-eqz v0, :cond_16

    move-object v3, p0

    check-cast v3, LX/Prg;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Prg;->A00(LX/Prg;)LX/21u;

    move-result-object v6

    iget-object v5, v3, LX/Prg;->A0T:LX/PmI;

    sget-object v2, LX/AbW;->A0B:LX/AbW;

    sget-object v1, LX/AbW;->A0A:LX/AbW;

    const/4 v4, 0x1

    sget-object v0, LX/AbW;->A0D:LX/AbW;

    filled-new-array {v2, v1, v0}, [LX/AbW;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-static {v3}, LX/Prg;->A00(LX/Prg;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/PmI;->FNc(LX/ArT;)V

    iget-object v2, v3, LX/Pmt;->A00:LX/4Xn;

    const/16 v1, 0x15

    new-instance v0, LX/PnR;

    invoke-direct {v0, v3, v1}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v3, LX/Prg;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/Prg;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v3, LX/Prg;->A0R:LX/QWh;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v0, v3, LX/Prg;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, v3, LX/Prg;->A0U:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    iget-object v0, v3, LX/Prg;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aei;

    iget-object v0, v3, LX/Prg;->A0S:LX/SVN;

    invoke-virtual {v1, v0}, LX/Aei;->A02(LX/SVN;)V

    return-void

    :cond_16
    instance-of v0, p0, LX/PwS;

    if-eqz v0, :cond_1b

    move-object v3, p0

    check-cast v3, LX/PwS;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    iget-object v0, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-boolean v4, v0, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    if-eqz v4, :cond_17

    iget-object v2, v3, LX/PwS;->A0E:LX/YoH;

    const-wide v0, 0x81090300003f05L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/PwS;->A09:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    iget-object v0, v3, LX/PwS;->A0D:LX/QwX;

    invoke-virtual {v1, v0}, LX/AcT;->A0Q(LX/QwX;)V

    :cond_17
    :goto_2
    const/16 v1, 0xe

    new-instance v0, LX/PnR;

    invoke-direct {v0, v3, v1}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-virtual {v3, v0, v7}, LX/Pmt;->A0o(Lkotlin/jvm/functions/Function1;Z)LX/SiB;

    if-eqz v4, :cond_19

    invoke-static {v3}, LX/Pms;->A0O(LX/Pmt;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    instance-of v0, v0, LX/Ao8;

    if-nez v0, :cond_19

    iget-object v6, v3, LX/PwS;->A0C:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pwr;

    iget-object v0, v3, LX/Pmt;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v2, 0xf828de

    iget-object v1, v1, LX/Pwr;->A00:LX/13Y;

    invoke-static {v1, v4}, LX/PlM;->A1Z(LX/13X;I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "camera_init_start"

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_18
    iput-boolean v7, v3, LX/PwS;->A01:Z

    iget-object v0, v3, LX/PwS;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, v3, LX/PwS;->A0F:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    iput-boolean v7, v3, LX/PwS;->A00:Z

    iget-object v0, v3, LX/PwS;->A07:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AgX;

    const-string v0, "powder_room"

    invoke-virtual {v1, v0, v5}, LX/AgX;->A05(Ljava/lang/String;Z)V

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pwr;

    iget-object v1, v0, LX/Pwr;->A00:LX/13Y;

    invoke-static {v1, v4}, LX/PlM;->A1Z(LX/13X;I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "camera_init_main_thread_freed"

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_19
    iget-object v0, v3, LX/PwS;->A0B:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "CALL_UI"

    const-string v0, "SHOW_INCOMING_CALL"

    invoke-static {v3, v1, v0, v2}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1b
    instance-of v0, p0, LX/PxP;

    if-eqz v0, :cond_1e

    move-object v4, p0

    check-cast v4, LX/PxP;

    iget-object v0, v4, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    if-nez v0, :cond_1d

    const-string v0, "null"

    :goto_3
    iget v3, v4, LX/PxP;->A00:I

    if-ltz v3, :cond_1c

    sget-object v2, LX/R4L;->A00:[Ljava/lang/String;

    const/4 v1, 0x7

    if-ge v3, v1, :cond_1c

    aget-object v1, v2, v3

    :goto_4
    const/4 v3, 0x0

    const/4 v5, 0x1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RemoteVideoParticipantPresenter"

    const-string v0, "onViewTaken (id: %s), renderLocation: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/Pmt;->A00:LX/4Xn;

    const/16 v1, 0x16

    new-instance v0, LX/PnR;

    invoke-direct {v0, v4, v1}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v5}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v4, LX/PxP;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/PxP;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v5, v4, LX/PxP;->A0C:LX/AsY;

    invoke-virtual {v0, v5}, LX/AcO;->A07(LX/AsY;)V

    iget-object v0, v4, LX/PxP;->A06:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v1

    iget-object v0, v4, LX/PxP;->A0D:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->A8X(LX/AuW;)V

    iget-object v0, v4, LX/PxP;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    iget-object v2, v4, LX/PxP;->A0I:LX/Pmm;

    invoke-virtual {v0, v2, v6}, LX/6JB;->A0p(LX/Pmm;Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;)V

    iget-object v0, v4, LX/PxP;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v4, LX/PxP;->A0E:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    iget-object v0, v4, LX/PxP;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pp6;

    iget-object v1, v4, LX/PxP;->A0F:LX/SVO;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Pp6;->A01()V

    iget-object v0, v0, LX/Pp6;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    sget-object v0, LX/AbW;->A0G:LX/AbW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/PxP;->A00(LX/PxP;)LX/RFQ;

    move-result-object v0

    iput-boolean v3, v0, LX/RFQ;->A08:Z

    invoke-static {v0, v4}, LX/Pms;->A0H(LX/RFQ;LX/Pms;)V

    invoke-virtual {v5}, LX/AsY;->A02()V

    invoke-virtual {v2}, LX/Pmm;->A07()V

    invoke-static {v4}, LX/PxP;->A04(LX/PxP;)V

    invoke-static {v4}, LX/PxP;->A03(LX/PxP;)V

    return-void

    :cond_1c
    sget-object v2, LX/R4L;->A00:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v1, v2, v1

    goto/16 :goto_4

    :cond_1d
    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1e
    instance-of v0, p0, LX/Ppe;

    if-eqz v0, :cond_1f

    move-object v2, p0

    check-cast v2, LX/Ppe;

    iget-object v0, v2, LX/Ppe;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aei;

    iget-object v0, v2, LX/Ppe;->A08:LX/SVN;

    :goto_5
    invoke-virtual {v1, v0}, LX/Aei;->A02(LX/SVN;)V

    invoke-interface {v0}, LX/SVN;->FkS()V

    return-void

    :cond_1f
    instance-of v0, p0, LX/Pqj;

    if-eqz v0, :cond_20

    move-object v2, p0

    check-cast v2, LX/Pqj;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Pqj;->A00(LX/Pqj;)LX/Sa0;

    move-result-object v1

    iget-object v0, v2, LX/Pqj;->A06:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    invoke-static {v2}, LX/Pqj;->A01(LX/Pqj;)V

    return-void

    :cond_20
    instance-of v0, p0, LX/Pqi;

    if-eqz v0, :cond_22

    move-object v3, p0

    check-cast v3, LX/Pqi;

    check-cast p1, LX/SfG;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Pqi;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Asb;

    iget-object v1, v3, LX/Pqi;->A0K:LX/BQS;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Asb;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/BQS;->FKX()V

    iget-object v0, v3, LX/Pqi;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v10, v3, LX/Pqi;->A0L:LX/AsY;

    invoke-virtual {v0, v10}, LX/AcO;->A07(LX/AsY;)V

    invoke-static {v3}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v1

    iget-object v0, v3, LX/Pqi;->A0J:LX/BVX;

    invoke-virtual {v1, v0}, LX/AaD;->A8W(LX/BVX;)V

    iget-object v0, v3, LX/Pqi;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ppt;

    iget-object v9, v3, LX/Pqi;->A0M:LX/SVH;

    invoke-virtual {v0, v9}, LX/Ppt;->A01(LX/SVH;)V

    iget-object v0, v3, LX/Pqi;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbD;

    iget-object v7, v3, LX/Pqi;->A0P:LX/QwY;

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AbD;->A07:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/Pqi;->A07:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    iget-object v6, v3, LX/Pqi;->A0N:LX/QwX;

    invoke-virtual {v0, v6}, LX/AcT;->A0Q(LX/QwX;)V

    iget-object v0, v3, LX/Pqi;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, v3, LX/Pqi;->A0U:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    iget-object v5, v3, LX/Pqi;->A0E:LX/13Y;

    invoke-static {v5}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, v3, LX/Pqi;->A0T:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    iget-object v0, v3, LX/Pqi;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v2

    iget-object v1, v3, LX/Pqi;->A0I:LX/4HU;

    const/4 v4, 0x0

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iget-object v0, v3, LX/Pqi;->A0H:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    iget-object v0, v3, LX/Pqi;->A0O:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0D(LX/3K2;)V

    iget-object v0, v3, LX/Pqi;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pq2;

    iget-object v2, v3, LX/Pqi;->A0R:LX/SXR;

    invoke-virtual {v0, v2}, LX/Pq2;->A01(LX/SXR;)V

    iget-object v0, v3, LX/Pqi;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v1

    iget-object v0, v3, LX/Pqi;->A0Q:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->A8X(LX/AuW;)V

    iget-object v0, v3, LX/Pqi;->A05:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0U(LX/13X;)LX/AsS;

    move-result-object v1

    iget-object v0, v3, LX/Pqi;->A0S:LX/BQZ;

    invoke-virtual {v1, v0}, LX/AsS;->A0J(LX/BQZ;)V

    invoke-virtual {v10}, LX/AsY;->A03()V

    invoke-virtual {v10}, LX/AsY;->A04()V

    invoke-interface {v9}, LX/SVH;->Exb()V

    invoke-virtual {v6}, LX/QwX;->A00()V

    invoke-interface {v2}, LX/SXR;->FeO()V

    invoke-virtual {v7}, LX/QwY;->A00()V

    invoke-static {v5}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-nez v0, :cond_21

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/Pqi;->A03(LX/Pqi;I)V

    :goto_6
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1zJ;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/Pqi;->A01(LX/Pqi;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/AtZ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_21
    invoke-static {v3, v8}, LX/Pqi;->A03(LX/Pqi;I)V

    goto :goto_6

    :cond_22
    instance-of v0, p0, LX/Pp7;

    if-eqz v0, :cond_23

    move-object v3, p0

    check-cast v3, LX/Pp7;

    iget-object v0, v3, LX/Pp7;->A0J:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v2

    iget-object v1, v3, LX/Pp7;->A0Q:LX/PmI;

    sget-object v5, LX/AbW;->A0A:LX/AbW;

    sget-object v6, LX/AbW;->A05:LX/AbW;

    const/4 v4, 0x1

    sget-object v7, LX/AbW;->A06:LX/AbW;

    sget-object v8, LX/AbW;->A02:LX/AbW;

    sget-object v9, LX/AbW;->A03:LX/AbW;

    sget-object v10, LX/AbW;->A0B:LX/AbW;

    sget-object v11, LX/AbW;->A0D:LX/AbW;

    sget-object v12, LX/AbW;->A09:LX/AbW;

    sget-object v13, LX/AbW;->A08:LX/AbW;

    filled-new-array/range {v5 .. v13}, [LX/AbW;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iget-object v0, v3, LX/Pp7;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pp6;

    iget-object v1, v3, LX/Pp7;->A0P:LX/SVO;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Pp6;->A01()V

    iget-object v0, v0, LX/Pp6;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v1

    iget-object v0, v3, LX/Pp7;->A0O:LX/AuW;

    invoke-virtual {v1, v0}, LX/AbA;->A8X(LX/AuW;)V

    iget-object v0, v3, LX/Pp7;->A07:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v3, LX/Pp7;->A0N:LX/QWh;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    invoke-static {v3}, LX/Pp7;->A04(LX/Pp7;)V

    iget-object v2, v3, LX/Pmt;->A00:LX/4Xn;

    const/16 v1, 0xf

    new-instance v0, LX/PnR;

    invoke-direct {v0, v3, v1}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v3, LX/Pp7;->A02:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_23
    instance-of v0, p0, LX/Ppv;

    if-eqz v0, :cond_24

    move-object v2, p0

    check-cast v2, LX/Ppv;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Ppv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28386

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pq0;

    iget-object v0, v2, LX/Ppv;->A01:LX/SY8;

    invoke-virtual {v1, v0}, LX/Pq0;->A02(LX/SY8;)V

    return-void

    :cond_24
    instance-of v0, p0, LX/PpB;

    if-eqz v0, :cond_25

    move-object v4, p0

    check-cast v4, LX/PpB;

    iget-object v0, v4, LX/PpB;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aei;

    iget-object v0, v4, LX/PpB;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVN;

    invoke-virtual {v1, v0}, LX/Aei;->A02(LX/SVN;)V

    iget-object v0, v4, LX/PpB;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v4, LX/PpB;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    iget-object v3, v4, LX/PpB;->A05:LX/13Y;

    invoke-static {v3}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v2

    iget-object v1, v4, LX/PpB;->A0B:LX/PmI;

    sget-object v0, LX/AbW;->A0D:LX/AbW;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-static {v3}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/PmI;->FNc(LX/ArT;)V

    return-void

    :cond_25
    instance-of v0, p0, LX/QXN;

    if-eqz v0, :cond_2d

    move-object v4, p0

    check-cast v4, LX/QXN;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v4}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;

    new-instance v2, LX/RFH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/RFH;->A07:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A00:LX/1qG;

    iput-object v0, v2, LX/RFH;->A00:LX/1qG;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/RFH;->A03:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/RFH;->A04:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A01:LX/1qG;

    iput-object v0, v2, LX/RFH;->A01:LX/1qG;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/RFH;->A05:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/RFH;->A06:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/RFH;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/RFH;->A07:Ljava/util/Set;

    :goto_7
    iget-object v0, v4, LX/QXN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTy;

    iget-object v0, v0, LX/RTy;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AU1;

    iget-object v0, v3, LX/AU1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2b

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_8
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/RFH;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v3, "userKeys"

    iget-object v0, v4, LX/QXN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTy;

    iget-object v0, v0, LX/RTy;->A05:Ljava/lang/String;

    if-eqz v0, :cond_49

    iput-object v0, v2, LX/RFH;->A04:Ljava/lang/String;

    const-string v7, "primaryText"

    iget-object v0, v4, LX/QXN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTy;

    iget-object v0, v0, LX/RTy;->A07:Ljava/lang/String;

    if-eqz v0, :cond_48

    iput-object v0, v2, LX/RFH;->A06:Ljava/lang/String;

    const-string v5, "secondaryText"

    iget-object v0, v4, LX/QXN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTy;

    iget-object v0, v0, LX/RTy;->A03:Ljava/lang/String;

    if-eqz v0, :cond_47

    iput-object v0, v2, LX/RFH;->A03:Ljava/lang/String;

    const-string v8, "acceptText"

    iget-object v0, v4, LX/QXN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTy;

    iget-object v0, v0, LX/RTy;->A06:Ljava/lang/String;

    if-eqz v0, :cond_46

    iput-object v0, v2, LX/RFH;->A05:Ljava/lang/String;

    const-string v6, "rejectText"

    iget-object v0, v4, LX/QXN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTy;

    iget-boolean v0, v0, LX/RTy;->A08:Z

    if-eqz v0, :cond_29

    sget-object v0, LX/1qG;->A0U:LX/1qG;

    :goto_9
    iput-object v0, v2, LX/RFH;->A00:LX/1qG;

    const/16 v0, 0x34e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/RFH;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v2, LX/RFH;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/RFH;->A07:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object v0, v4, LX/QXN;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/1qG;->A0m:LX/1qG;

    iput-object v0, v2, LX/RFH;->A01:LX/1qG;

    const/16 v0, 0x487

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/RFH;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v2, LX/RFH;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/RFH;->A07:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    new-instance v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/RFH;->A00:LX/1qG;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A00:LX/1qG;

    iget-object v0, v2, LX/RFH;->A03:Ljava/lang/String;

    invoke-static {v0, v8}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/RFH;->A04:Ljava/lang/String;

    invoke-static {v0, v7}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/RFH;->A01:LX/1qG;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A01:LX/1qG;

    iget-object v0, v2, LX/RFH;->A05:Ljava/lang/String;

    invoke-static {v0, v6}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/RFH;->A06:Ljava/lang/String;

    invoke-static {v0, v5}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/RFH;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/RFH;->A07:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/safetywarning/SafetyWarningInterstitialViewState;->A07:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/Pms;->A0j(LX/SSy;)V

    iget-object v0, v4, LX/QXN;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v0, v4, LX/QXN;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AU1;

    iget-object v1, v0, LX/AU1;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4b

    if-eqz v3, :cond_4b

    iget-object v0, v4, LX/QXN;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LtR;

    iget-object v1, v4, LX/QXN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/QXN;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EWy()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/L7w;->A0U:LX/L7w;

    :goto_a
    invoke-static {v0, v1, v3, v2}, LX/LtR;->A05(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtR;)V

    return-void

    :cond_28
    sget-object v0, LX/L7w;->A0V:LX/L7w;

    goto :goto_a

    :cond_29
    sget-object v0, LX/1qG;->A28:LX/1qG;

    goto/16 :goto_9

    :cond_2a
    iget-object v0, v3, LX/AU1;->A0A:Ljava/util/Map;

    goto :goto_b

    :cond_2b
    iget-object v0, v3, LX/AU1;->A0B:Ljava/util/Map;

    :goto_b
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto/16 :goto_8

    :cond_2c
    new-instance v2, LX/RFH;

    invoke-direct {v2}, LX/RFH;-><init>()V

    goto/16 :goto_7

    :cond_2d
    instance-of v0, p0, LX/QXD;

    if-eqz v0, :cond_2e

    move-object v2, p0

    check-cast v2, LX/QXD;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/QXD;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    iget-object v0, v2, LX/QXD;->A05:LX/QwX;

    invoke-virtual {v1, v0}, LX/AcT;->A0Q(LX/QwX;)V

    invoke-virtual {v0}, LX/QwX;->A00()V

    return-void

    :cond_2e
    instance-of v0, p0, LX/QXK;

    if-eqz v0, :cond_2f

    move-object v2, p0

    check-cast v2, LX/QXK;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/QXK;->A09:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v0, v2, LX/QXK;->A03:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A09(LX/Qyw;)V

    iget-object v0, v2, LX/QXK;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    iget-object v0, v2, LX/QXK;->A0D:LX/QwX;

    invoke-virtual {v1, v0}, LX/AcT;->A0Q(LX/QwX;)V

    iget-object v0, v2, LX/QXK;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIm;

    iget-object v1, v2, LX/QXK;->A02:LX/SY9;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RIm;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/QXK;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v2, LX/QXK;->A0E:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    invoke-interface {v0}, LX/SVK;->FSm()V

    iget-object v0, v2, LX/QXK;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/Abe;->A0F(Z)V

    invoke-static {v2}, LX/QXK;->A02(LX/QXK;)V

    return-void

    :cond_2f
    instance-of v0, p0, LX/QXI;

    if-eqz v0, :cond_30

    move-object v2, p0

    check-cast v2, LX/QXI;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/QXI;->A06:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    iget-object v0, v2, LX/QXI;->A07:LX/QwX;

    invoke-virtual {v1, v0}, LX/AcT;->A0Q(LX/QwX;)V

    iget-object v0, v2, LX/QXI;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v0, v2, LX/QXI;->A02:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A09(LX/Qyw;)V

    invoke-static {v2}, LX/QXI;->A00(LX/QXI;)V

    return-void

    :cond_30
    instance-of v0, p0, LX/QXG;

    if-eqz v0, :cond_34

    move-object v2, p0

    check-cast v2, LX/QXG;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/QXG;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/REp;

    iget-object v4, v2, LX/QXG;->A02:LX/SYr;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v5, LX/REp;->A05:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v1, v5, LX/REp;->A04:LX/Rej;

    iget-object v0, v5, LX/REp;->A03:LX/SYr;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Rej;->A02:LX/SYr;

    :cond_31
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/QXG;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v0, v2, LX/QXG;->A03:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A09(LX/Qyw;)V

    iget-object v0, v2, LX/QXG;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v2, LX/QXG;->A07:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v0, v2, LX/QXG;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0}, LX/AbE;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/QXG;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v0

    iget-object v1, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/QXG;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/REp;

    iget-object v3, v1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/REp;->A04:LX/Rej;

    iget-object v0, v2, LX/Rej;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

    if-eqz v0, :cond_4a

    iget-object v0, v2, LX/Rej;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v1, v2, LX/Rej;->A02:LX/SYr;

    if-eqz v1, :cond_32

    iget-object v0, v2, LX/Rej;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    invoke-interface {v1, v0, v3}, LX/SYr;->FSf(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Ljava/lang/String;)V

    :cond_32
    iget-object v0, v2, LX/Rej;->A00:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/OnPickerItemSelectedListener;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Rej;->A02:LX/SYr;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/SYr;->FSj()V

    :cond_33
    iget-object v0, v2, LX/Rej;->A01:Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;->mSelectedIndex:I

    invoke-virtual {v2, v0}, LX/Rej;->A00(I)V

    return-void

    :cond_34
    instance-of v0, p0, LX/QXR;

    if-eqz v0, :cond_35

    move-object v2, p0

    check-cast v2, LX/QXR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/QXR;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v2, LX/QXR;->A04:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v0, v2, LX/QXR;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RBL;

    iget-object v1, v2, LX/QXR;->A05:LX/R8Q;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RBL;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/QXR;->A00(LX/QXR;Ljava/lang/Boolean;)V

    return-void

    :cond_35
    instance-of v0, p0, LX/QXY;

    if-eqz v0, :cond_36

    move-object v4, p0

    check-cast v4, LX/QXY;

    iget-object v0, v4, LX/QXY;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v3

    iget-object v2, v4, LX/QXY;->A07:LX/PmI;

    sget-object v1, LX/AbW;->A02:LX/AbW;

    sget-object v0, LX/AbW;->A03:LX/AbW;

    filled-new-array {v1, v0}, [LX/AbW;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-static {v4}, LX/QXY;->A00(LX/QXY;)V

    return-void

    :cond_36
    instance-of v0, p0, LX/QWg;

    if-eqz v0, :cond_39

    move-object v4, p0

    check-cast v4, LX/QWg;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/QWg;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, v4, LX/QWg;->A0V:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    iget-object v0, v4, LX/QWg;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v4, LX/QWg;->A0S:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v0, v4, LX/QWg;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v1

    iget-object v0, v4, LX/QXO;->A01:LX/QyU;

    invoke-virtual {v1, v0}, LX/Abe;->A0C(LX/QyU;)V

    iget-object v0, v4, LX/QWg;->A0I:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, v4, LX/QXO;->A03:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    iget-object v0, v4, LX/QWg;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pq1;

    iget-object v0, v4, LX/QXO;->A02:LX/PxA;

    invoke-virtual {v1, v0}, LX/Pq1;->A01(LX/PxA;)V

    iget-object v0, v4, LX/QWg;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/221;

    iget-object v2, v4, LX/QWg;->A0U:LX/SVK;

    invoke-virtual {v0, v2}, LX/221;->A02(LX/SVK;)V

    invoke-static {v4}, LX/QWg;->A06(LX/QWg;)LX/Qvm;

    move-result-object v0

    iget-object v1, v4, LX/QXO;->A00:LX/R8K;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Qvm;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/QWg;->A0J:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-virtual {v0}, LX/6JT;->A05()V

    invoke-interface {v2}, LX/SVK;->FSm()V

    iget-object v5, v4, LX/QWg;->A0T:LX/Qty;

    iget-object v0, v4, LX/QWg;->A0Q:LX/R8J;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v5, LX/Qty;->A02:LX/R8J;

    iget-object v0, v5, LX/Qty;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pqg;

    iget-object v3, v5, LX/Qty;->A03:LX/R8X;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v3, v1, LX/Pqg;->A07:LX/R8X;

    iget-object v0, v1, LX/Pqg;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v2

    iget-object v1, v1, LX/Pqg;->A06:LX/4HU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iget-object v0, v5, LX/Qty;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pqg;

    iget-object v0, v5, LX/Qty;->A01:LX/13Y;

    const/4 v5, 0x1

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Pqg;->A00(LX/ArT;)Z

    move-result v0

    iget-object v2, v3, LX/R8X;->A00:LX/Qty;

    iput-boolean v0, v2, LX/Qty;->A05:Z

    if-eqz v0, :cond_38

    iget-object v0, v2, LX/Qty;->A01:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0T(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A03(Lcom/facebook/rsys/call/gen/CallModel;)I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_38

    const/4 v1, 0x1

    :goto_c
    iget-boolean v0, v2, LX/Qty;->A04:Z

    if-eq v0, v1, :cond_37

    iput-boolean v1, v2, LX/Qty;->A04:Z

    iget-object v0, v2, LX/Qty;->A02:LX/R8J;

    if-eqz v0, :cond_37

    iget-object v1, v0, LX/R8J;->A00:LX/QWg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/QXO;->A0p(LX/4Xe;Ljava/lang/Boolean;)V

    :cond_37
    const/4 v1, 0x6

    new-instance v0, LX/PnR;

    invoke-direct {v0, v4, v1}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v5}, LX/Pmt;->A0o(Lkotlin/jvm/functions/Function1;Z)LX/SiB;

    iget-object v0, v4, LX/QWg;->A0W:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RL8;

    iget-object v0, v2, LX/RL8;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/PnR;->A00(LX/4Xn;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v2, LX/RL8;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/RL8;->A03:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0U(LX/13X;)LX/AsS;

    move-result-object v1

    iget-object v0, v2, LX/RL8;->A09:LX/BQZ;

    invoke-virtual {v1, v0}, LX/AsS;->A0J(LX/BQZ;)V

    invoke-virtual {v4, v3, v3}, LX/QXO;->A0p(LX/4Xe;Ljava/lang/Boolean;)V

    return-void

    :cond_38
    const/4 v1, 0x0

    goto :goto_c

    :cond_39
    instance-of v0, p0, LX/QXZ;

    if-eqz v0, :cond_3e

    move-object v3, p0

    check-cast v3, LX/QXZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ac

    const/4 v2, 0x1

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    iget-object v0, v3, LX/QXZ;->A08:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    const v0, 0x101c4

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Abo;

    iget-object v1, v3, LX/QXZ;->A07:LX/R8H;

    if-eqz v1, :cond_3a

    iget-object v0, v5, LX/Abo;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3a
    iget-object v0, v5, LX/Abo;->A0J:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, LX/Qka;->A04:LX/Qka;

    invoke-virtual {v5, v0}, LX/Abo;->A05(LX/Qka;)V

    :cond_3b
    const v0, 0x10228

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkZ;

    iget-object v0, v3, LX/QXZ;->A09:LX/Qyx;

    invoke-virtual {v1, v0}, LX/AkZ;->A05(LX/Qyx;)V

    const v0, 0x2028c

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoU;

    iget-object v1, v3, LX/QXZ;->A06:LX/MdL;

    if-eqz v1, :cond_3c

    iget-object v0, v0, LX/LoU;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3c
    const v0, 0x101c3

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abn;

    iget-object v1, v3, LX/QXZ;->A0A:LX/BQU;

    if-eqz v1, :cond_3d

    iget-object v0, v0, LX/Abn;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3d
    const/4 v1, 0x5

    new-instance v0, LX/PnR;

    invoke-direct {v0, v3, v1}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/Pmt;->A0o(Lkotlin/jvm/functions/Function1;Z)LX/SiB;

    invoke-static {v4, v3}, LX/QXZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/QXZ;)V

    return-void

    :cond_3e
    instance-of v0, p0, LX/QX9;

    if-eqz v0, :cond_40

    move-object v2, p0

    check-cast v2, LX/QX9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x48d2

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    if-eqz v1, :cond_3f

    iget-object v0, v2, LX/QX9;->A05:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->registerListener(Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;)V

    :cond_3f
    iget-object v0, v2, LX/QX9;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v3

    iget-object v2, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "STATS_OVERLAY_SHOWN"

    goto/16 :goto_d

    :cond_40
    instance-of v0, p0, LX/QXC;

    if-eqz v0, :cond_41

    move-object v2, p0

    check-cast v2, LX/QXC;

    iget-object v1, v2, LX/QXC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28343

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pq2;

    iget-object v0, v2, LX/QXC;->A02:LX/SXR;

    invoke-virtual {v1, v0}, LX/Pq2;->A01(LX/SXR;)V

    invoke-interface {v0}, LX/SXR;->EsP()V

    return-void

    :cond_41
    instance-of v0, p0, LX/QX8;

    if-eqz v0, :cond_4c

    move-object v2, p0

    check-cast v2, LX/QX8;

    iget-object v0, v2, LX/QX8;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aei;

    iget-object v0, v2, LX/QX8;->A04:LX/SVN;

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    iput-boolean v3, v4, LX/Pms;->A05:Z

    throw v0

    :cond_42
    invoke-static {v4}, LX/Ppi;->A0R(LX/Ppi;)V

    return-void

    :cond_43
    iget-object v0, v3, LX/QXb;->A0U:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v3, v4}, LX/QXb;->A07(LX/QXb;Z)V

    return-void

    :cond_44
    invoke-static {v3}, LX/QXb;->A03(LX/QXb;)V

    return-void

    :cond_45
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    const-string v0, "rejectText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_47
    const-string v0, "acceptText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_48
    const-string v0, "secondaryText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_49
    const-string v0, "primaryText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-virtual {v2}, LX/Rej;->FSg()V

    return-void

    :cond_4b
    iget-object v0, v4, LX/QXN;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v3

    iget-object v2, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "SAFETY_WARNING_INTERSTITIAL_SHOWN"

    :goto_d
    const-string v0, "CALL_UI"

    invoke-virtual {v3, v2, v1, v0}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4c
    instance-of v0, p0, LX/QXH;

    if-eqz v0, :cond_4f

    move-object v7, p0

    check-cast v7, LX/QXH;

    iget-object v2, v7, LX/QXH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b2

    const/4 v8, 0x1

    invoke-static {v2, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaQ;

    iget-object v0, v7, LX/QXH;->A03:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->A8X(LX/AuW;)V

    const v0, 0x2800a

    invoke-static {v2, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, v7, LX/QXH;->A06:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    const/16 v0, 0x432a

    invoke-static {v2, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v7, LX/QXH;->A04:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    const v0, 0x28343

    invoke-static {v2, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pq2;

    iget-object v0, v7, LX/QXH;->A05:LX/SXR;

    invoke-virtual {v1, v0}, LX/Pq2;->A01(LX/SXR;)V

    const v0, 0x2838f

    invoke-static {v2, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RWo;

    iget-object v5, v7, LX/QXH;->A02:LX/R8a;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/RWo;->A0C:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v2

    if-nez v2, :cond_4e

    const-string v2, "StableRemoteGridParticipantDataSource"

    const-string v1, "RpStore is null when subscribing to StableRemoteGridParticipantDataSource"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_e
    iput-object v0, v6, LX/RWo;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/RWo;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaS;

    iget-object v0, v6, LX/RWo;->A08:LX/4Hp;

    invoke-interface {v1, v0}, LX/SaS;->A7q(LX/4Hp;)V

    iget-object v0, v6, LX/RWo;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v1

    iget-object v0, v6, LX/RWo;->A07:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->A8X(LX/AuW;)V

    iget-object v3, v6, LX/RWo;->A01:LX/13Y;

    invoke-static {v3}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v2

    iget-object v1, v6, LX/RWo;->A06:LX/4HU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-static {v3}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    iput v0, v6, LX/RWo;->A00:I

    invoke-static {v6}, LX/RWo;->A01(LX/RWo;)V

    :cond_4d
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/QXH;->A00(LX/QXH;)V

    return-void

    :cond_4e
    const/16 v1, 0x10

    new-instance v0, LX/PnR;

    invoke-direct {v0, v6, v1}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v8}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto :goto_e

    :cond_4f
    instance-of v0, p0, LX/QXE;

    if-eqz v0, :cond_50

    move-object v3, p0

    check-cast v3, LX/QXE;

    iget-object v5, v3, LX/QXE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c7

    const/4 v4, 0x1

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcO;

    iget-object v0, v3, LX/QXE;->A02:LX/AsY;

    invoke-virtual {v1, v0}, LX/AcO;->A07(LX/AsY;)V

    const v0, 0x101b4

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AbD;

    iget-object v1, v3, LX/QXE;->A03:LX/QwY;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/AbD;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x432a

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v3, LX/QXE;->A05:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    const v0, 0x101b3

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbB;

    iget-object v0, v3, LX/QXE;->A06:LX/QvE;

    invoke-virtual {v1, v0}, LX/AbB;->A00(LX/QvE;)V

    const v0, 0x101b2

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaQ;

    iget-object v0, v3, LX/QXE;->A04:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->A8X(LX/AuW;)V

    invoke-static {v3}, LX/QXE;->A00(LX/QXE;)V

    return-void

    :cond_50
    instance-of v0, p0, LX/QXL;

    if-eqz v0, :cond_52

    move-object v2, p0

    check-cast v2, LX/QXL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/QXL;->A0O:Z

    iget-object v0, v2, LX/QXL;->A0D:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v3

    iget-object v1, v2, LX/QXL;->A0F:LX/4HU;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iget-object v0, v2, LX/QXL;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    iget-object v0, v2, LX/QXL;->A0G:LX/AsY;

    invoke-virtual {v1, v0}, LX/AcO;->A07(LX/AsY;)V

    invoke-static {v2}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v1

    iget-object v0, v2, LX/QXL;->A0H:LX/Qyx;

    invoke-virtual {v1, v0}, LX/AkZ;->A05(LX/Qyx;)V

    iget-object v0, v2, LX/QXL;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dut;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/dut;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v2}, LX/QXL;->A03(LX/QXL;)LX/Abn;

    move-result-object v0

    iget-object v1, v2, LX/QXL;->A0J:LX/BQU;

    if-eqz v1, :cond_51

    iget-object v0, v0, LX/Abn;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_51
    invoke-static {v2}, LX/QXL;->A04(LX/QXL;)V

    return-void

    :cond_52
    instance-of v0, p0, LX/QXF;

    if-eqz v0, :cond_53

    move-object v4, p0

    check-cast v4, LX/QXF;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/QXF;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Acq;

    invoke-static {v4}, LX/Pms;->A0A(LX/QXF;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v2

    const-string v1, "call_controls_meetups_drawer"

    const-string v0, "open_meetup_scrim"

    invoke-static {v3, v0, v2, v1}, LX/PlO;->A1B(LX/Acq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s. Link: %s."

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/Pms;->A0A(LX/QXF;)LX/222;

    move-result-object v1

    iget-object v0, v4, LX/QXF;->A07:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0D(LX/3K2;)V

    invoke-static {v4}, LX/QXF;->A00(LX/QXF;)V

    return-void

    :cond_53
    instance-of v0, p0, LX/QXJ;

    if-eqz v0, :cond_5a

    move-object v3, p0

    check-cast v3, LX/QXJ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/QXJ;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    iget-object v0, v3, LX/QXJ;->A0D:LX/52F;

    invoke-interface {v1, v0}, LX/4Kj;->A9g(LX/52F;)V

    iget-object v2, v3, LX/QXJ;->A0B:LX/RTs;

    iget-object v1, v3, LX/QXJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x432a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v2, LX/RTs;->A08:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    iget-object v0, v2, LX/RTs;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RH6;

    iget-object v0, v0, LX/RH6;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/QXJ;->A07:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    iget-object v0, v3, LX/QXJ;->A0A:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0D(LX/3K2;)V

    iget-object v4, v3, LX/QXJ;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v3}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v3}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfO;

    invoke-interface {v0}, LX/SfO;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x28141

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_54
    iget-object v1, v3, LX/QXJ;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v3, LX/QXJ;->A0C:LX/QWr;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_55
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v3, LX/QXJ;->A0F:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v3, LX/QXJ;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZL;

    invoke-interface {v0, v3}, LX/SZL;->GOL(LX/QXJ;)V

    goto :goto_f

    :cond_56
    invoke-static {v3}, LX/QXJ;->A00(LX/QXJ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZL;

    invoke-interface {v1}, LX/SZL;->CMB()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v3, LX/QXJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/SZL;->GeQ(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_10

    :cond_57
    invoke-interface {v1}, LX/SZL;->G0q()V

    goto :goto_10

    :cond_58
    invoke-static {v3}, LX/QXJ;->A01(LX/QXJ;)V

    return-void

    :cond_59
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    instance-of v0, p0, LX/QXV;

    if-eqz v0, :cond_5b

    move-object v5, p0

    check-cast v5, LX/QXV;

    iget-object v0, v5, LX/QXV;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v4

    iget-object v3, v5, LX/QXV;->A0C:LX/PmI;

    sget-object v2, LX/AbW;->A0B:LX/AbW;

    sget-object v1, LX/AbW;->A0A:LX/AbW;

    sget-object v0, LX/AbW;->A04:LX/AbW;

    filled-new-array {v2, v1, v0}, [LX/AbW;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iget-object v0, v5, LX/QXV;->A06:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/PmI;->FNc(LX/ArT;)V

    return-void

    :cond_5b
    instance-of v0, p0, LX/QXM;

    if-eqz v0, :cond_5c

    move-object v2, p0

    check-cast v2, LX/QXM;

    iget-object v1, v2, LX/Pmt;->A00:LX/4Xn;

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/PnR;->A00(LX/4Xn;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v2, LX/QXM;->A04:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_5c
    instance-of v0, p0, LX/QXW;

    if-eqz v0, :cond_5d

    move-object v2, p0

    check-cast v2, LX/QXW;

    iget-object v0, v2, LX/QXW;->A0D:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v3

    iget-object v1, v2, LX/QXW;->A0F:LX/AsU;

    sget-object v4, LX/AbW;->A02:LX/AbW;

    sget-object v5, LX/AbW;->A03:LX/AbW;

    sget-object v6, LX/AbW;->A06:LX/AbW;

    sget-object v7, LX/AbW;->A09:LX/AbW;

    sget-object v8, LX/AbW;->A0A:LX/AbW;

    sget-object v9, LX/AbW;->A0B:LX/AbW;

    sget-object v10, LX/AbW;->A0D:LX/AbW;

    filled-new-array/range {v4 .. v10}, [LX/AbW;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iget-object v0, v2, LX/QXW;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkZ;

    iget-object v0, v2, LX/QXW;->A0E:LX/QWo;

    invoke-virtual {v1, v0}, LX/AkZ;->A05(LX/Qyx;)V

    iget-object v0, v2, LX/QXW;->A0D:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v2, v0}, LX/QXW;->A00(LX/QXW;LX/ArT;)V

    return-void

    :cond_5d
    instance-of v0, p0, LX/QXa;

    if-eqz v0, :cond_5f

    move-object v6, p0

    check-cast v6, LX/QXa;

    check-cast p1, LX/SfV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/QXa;->A0K:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v0, v6, LX/QXa;->A04:LX/Q8U;

    invoke-virtual {v1, v0}, LX/AbE;->A09(LX/Qyw;)V

    iget-object v0, v6, LX/QXa;->A07:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v2

    iget-object v1, v6, LX/QXa;->A0R:LX/4HU;

    const/4 v5, 0x0

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iget-object v0, v6, LX/QXa;->A0M:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    iget-object v0, v6, LX/QXa;->A0W:LX/Ppm;

    invoke-virtual {v1, v0}, LX/AcT;->A0Q(LX/QwX;)V

    iget-object v0, v6, LX/QXa;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    iget-object v0, v6, LX/QXa;->A0T:LX/PoW;

    invoke-virtual {v1, v0}, LX/AcO;->A07(LX/AsY;)V

    iget-object v0, v6, LX/QXa;->A0N:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v1

    iget-object v0, v6, LX/QXa;->A0Y:LX/Ppp;

    invoke-interface {v1, v0}, LX/SaQ;->A8X(LX/AuW;)V

    iget-object v0, v6, LX/QXa;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v6, LX/QXa;->A0S:LX/QWh;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v0, v6, LX/QXa;->A0F:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, v6, LX/QXa;->A0a:LX/PoL;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    iget-object v0, v6, LX/QXa;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v1

    iget-object v0, v6, LX/QXa;->A0U:LX/Po8;

    invoke-virtual {v1, v0}, LX/Abe;->A0C(LX/QyU;)V

    iget-object v0, v6, LX/QXa;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkZ;

    iget-object v0, v6, LX/QXa;->A0V:LX/QWp;

    invoke-virtual {v1, v0}, LX/AkZ;->A05(LX/Qyx;)V

    iget-object v0, v6, LX/QXa;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbB;

    iget-object v0, v6, LX/QXa;->A0Z:LX/QvE;

    invoke-virtual {v1, v0}, LX/AbB;->A00(LX/QvE;)V

    iget-object v0, v6, LX/QXa;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQ8;

    iget-object v0, v6, LX/QXa;->A0X:LX/R8Y;

    iput-object v0, v1, LX/RQ8;->A00:LX/R8Y;

    invoke-interface {p1}, LX/SfV;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "vibrator"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Vibrator;

    iput-object v1, v6, LX/QXa;->A02:Landroid/os/Vibrator;

    iget-object v0, v6, LX/QXa;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-static {v0}, LX/Abe;->A03(LX/Abe;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/Abe;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5e

    iget-object v0, v6, LX/QXa;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9tm;

    iget-object v2, v6, LX/QXa;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/9tm;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, v1, LX/9tm;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ATW;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/ATW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object v0, v6, LX/QXa;->A0Q:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/S9s;

    invoke-direct {v3, v6}, LX/S9s;-><init>(LX/QXa;)V

    iget-object v0, v6, LX/QXa;->A08:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82021d00550764L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5e
    invoke-static {v6, v5}, LX/QXa;->A03(LX/QXa;Ljava/lang/Boolean;)V

    return-void

    :cond_5f
    instance-of v0, p0, LX/QXU;

    if-eqz v0, :cond_60

    move-object v3, p0

    check-cast v3, LX/QXU;

    iget-object v0, v3, LX/QXU;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v1

    iget-object v0, v3, LX/QXU;->A07:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->A8X(LX/AuW;)V

    iget-object v0, v3, LX/QXU;->A02:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v2

    iget-object v1, v3, LX/QXU;->A0A:LX/Pmm;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6JB;->A0p(LX/Pmm;Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;)V

    iget-object v0, v3, LX/QXU;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, v3, LX/QXU;->A09:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    iget-object v0, v3, LX/QXU;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v3, LX/QXU;->A08:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    const/16 v0, 0xc

    new-instance v1, LX/PnR;

    invoke-direct {v1, v3, v0}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/Pmt;->A0o(Lkotlin/jvm/functions/Function1;Z)LX/SiB;

    invoke-static {v3}, LX/QXU;->A00(LX/QXU;)V

    return-void

    :cond_60
    instance-of v0, p0, LX/QXS;

    if-eqz v0, :cond_61

    move-object v1, p0

    check-cast v1, LX/QXS;

    iget-object v0, v1, LX/QXS;->A01:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v2

    iget-object v1, v1, LX/QXS;->A04:LX/Pmm;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6JB;->A0p(LX/Pmm;Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;)V

    invoke-virtual {v1}, LX/Pmm;->A07()V

    return-void

    :cond_61
    instance-of v0, p0, LX/QXQ;

    if-eqz v0, :cond_62

    move-object v3, p0

    check-cast v3, LX/QXQ;

    const/16 v1, 0x8

    new-instance v0, LX/PnR;

    invoke-direct {v0, v3, v1}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, LX/Pmt;->A0o(Lkotlin/jvm/functions/Function1;Z)LX/SiB;

    iget-object v1, v3, LX/QXQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ac

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    iget-object v0, v3, LX/QXQ;->A03:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    return-void

    :cond_62
    instance-of v0, p0, LX/QXT;

    if-eqz v0, :cond_63

    move-object v3, p0

    check-cast v3, LX/QXT;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/Si4;

    invoke-direct {v1, v2, v3, v0}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/Pmt;->A0o(Lkotlin/jvm/functions/Function1;Z)LX/SiB;

    invoke-static {v3}, LX/QXT;->A00(LX/QXT;)V

    return-void

    :cond_63
    instance-of v0, p0, LX/QXX;

    if-eqz v0, :cond_64

    move-object v3, p0

    check-cast v3, LX/QXX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/QXX;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RL8;

    iget-object v0, v2, LX/RL8;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, LX/PnR;->A00(LX/4Xn;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v2, LX/RL8;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/RL8;->A03:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0U(LX/13X;)LX/AsS;

    move-result-object v1

    iget-object v0, v2, LX/RL8;->A09:LX/BQZ;

    invoke-virtual {v1, v0}, LX/AsS;->A0J(LX/BQZ;)V

    invoke-static {v3}, LX/QXX;->A01(LX/QXX;)V

    return-void

    :cond_64
    instance-of v0, p0, LX/QXB;

    if-eqz v0, :cond_65

    move-object v4, p0

    check-cast v4, LX/QXB;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/QXB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b5

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbE;

    iget-object v0, v4, LX/QXB;->A01:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A09(LX/Qyw;)V

    const v0, 0x101ac

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    iget-object v0, v4, LX/QXB;->A02:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    invoke-static {v4}, LX/QXB;->A00(LX/QXB;)V

    return-void

    :cond_65
    move-object v4, p0

    check-cast v4, LX/QXA;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/QXA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ac

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    iget-object v0, v4, LX/QXA;->A02:LX/QWh;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    const v0, 0x101b5

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbE;

    iget-object v0, v4, LX/QXA;->A01:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A09(LX/Qyw;)V

    invoke-static {v3, v4}, LX/QXA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QXA;)V

    return-void
.end method

.method public final A0i(LX/SVT;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Pms;->A00:LX/SVT;

    if-eq v0, p1, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Pms;->A0g()V

    :cond_0
    iput-object p1, p0, LX/Pms;->A00:LX/SVT;

    iget-object v0, p0, LX/Pms;->A01:LX/SSy;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/Pms;->A0K(LX/Pms;LX/SSy;)V

    :cond_1
    iget-object v0, p0, LX/Pms;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52t;

    invoke-virtual {v0, p0}, LX/52t;->A02(LX/5K3;)V

    invoke-virtual {p0, p1}, LX/Pms;->A0h(LX/SVT;)V

    :cond_2
    return-void
.end method

.method public final A0j(LX/SSy;)V
    .locals 3

    iget-object v0, p0, LX/Pms;->A01:LX/SSy;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Pms;->A0k()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-object p1, p0, LX/Pms;->A01:LX/SSy;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/Pms;->A05:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, LX/Pms;->A04:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, LX/Pms;->A0J(LX/Pms;LX/SSy;)V

    return-void
.end method

.method public A0k()Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "No new overrides should be introduced"
    .end annotation

    instance-of v0, p0, LX/QXI;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QXH;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/PwS;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QXD;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Ppv;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QX8;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QXE;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QXU;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QXS;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QXJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0l()V
    .locals 6

    instance-of v0, p0, LX/PpX;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/PpX;

    iget-object v0, v2, LX/PpX;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GP;

    iget-object v0, v2, LX/PpX;->A0X:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    iget-object v0, v2, LX/PpX;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    iget-object v0, v2, LX/PpX;->A0V:LX/Ppc;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    iget-object v0, v2, LX/PpX;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaQ;

    iget-object v0, v2, LX/PpX;->A0R:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->G5o(LX/AuW;)V

    iget-object v0, v2, LX/PpX;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, v2, LX/PpX;->A0Y:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    iget-object v0, v2, LX/PpX;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aei;

    iget-object v0, v2, LX/PpX;->A0U:LX/SVN;

    invoke-virtual {v1, v0}, LX/Aei;->A03(LX/SVN;)V

    iget-object v0, v2, LX/PpX;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/222;

    iget-object v0, v2, LX/PpX;->A0P:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0E(LX/3K2;)V

    iget-object v0, v2, LX/PpX;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AbD;

    iget-object v1, v2, LX/PpX;->A0Q:LX/QwY;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/AbD;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/PpX;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v2, LX/PpX;->A0S:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    iget-object v0, v2, LX/PpX;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    iget-object v0, v2, LX/PpX;->A0N:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v0, v2, LX/PpX;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbB;

    iget-object v0, v2, LX/PpX;->A0T:LX/QvE;

    invoke-virtual {v1, v0}, LX/AbB;->A01(LX/QvE;)V

    iget-object v0, v2, LX/PpX;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkZ;

    iget-object v0, v2, LX/PpX;->A0O:LX/Qyx;

    invoke-virtual {v1, v0}, LX/AkZ;->A06(LX/Qyx;)V

    iget-object v0, v2, LX/PpX;->A0Z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PqJ;

    invoke-virtual {v0}, LX/PqJ;->A03()V

    iget-object v0, v2, LX/PpX;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Prg;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/Prg;

    invoke-static {v3}, LX/Prg;->A00(LX/Prg;)LX/21u;

    move-result-object v1

    iget-object v0, v3, LX/Prg;->A0T:LX/PmI;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    iget-object v0, v3, LX/Prg;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/Prg;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/Prg;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v3, LX/Prg;->A0R:LX/QWh;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v0, v3, LX/Prg;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, v3, LX/Prg;->A0U:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    iget-object v0, v3, LX/Prg;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aei;

    iget-object v0, v3, LX/Prg;->A0S:LX/SVN;

    :goto_1
    invoke-virtual {v2, v0}, LX/Aei;->A03(LX/SVN;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/PpB;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/PpB;

    iget-object v0, v3, LX/PpB;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aei;

    iget-object v0, v3, LX/PpB;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVN;

    invoke-virtual {v1, v0}, LX/Aei;->A03(LX/SVN;)V

    iget-object v0, v3, LX/PpB;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v3, LX/PpB;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    iget-object v0, v3, LX/PpB;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v2

    iget-object v0, v3, LX/PpB;->A0B:LX/PmI;

    :goto_2
    invoke-virtual {v2, v0}, LX/21u;->A02(LX/4HU;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/PrO;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/PrO;

    iget-object v0, v4, LX/PrO;->A0p:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PxO;

    iget-object v1, v2, LX/PxO;->A00:Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;->A02:LX/Ro6;

    iput-object v0, v2, LX/PxO;->A00:Lcom/facebook/messaging/rtc/incall/impl/vcl/RemoveUserInterstitialDialogFragment;

    :cond_5
    iget-object v0, v4, LX/PrO;->A0r:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PxN;

    iget-object v1, v2, LX/PxN;->A00:Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A03:LX/SZ2;

    iput-object v0, v2, LX/PxN;->A00:Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;

    :cond_6
    invoke-static {v4}, LX/PrO;->A08(LX/PrO;)LX/8GP;

    move-result-object v1

    iget-object v0, v4, LX/PrO;->A0i:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    invoke-static {v4}, LX/PrO;->A04(LX/PrO;)LX/21u;

    move-result-object v1

    iget-object v0, v4, LX/PrO;->A0h:LX/PmI;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    invoke-static {v4}, LX/PrO;->A07(LX/PrO;)LX/Sfh;

    move-result-object v1

    iget-object v0, v4, LX/PrO;->A0j:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    iget-object v0, v4, LX/PrO;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ad8;

    iget-object v1, v4, LX/PrO;->A0d:LX/Pwg;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Ad8;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/PrO;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    iget-object v0, v4, LX/PrO;->A0Y:LX/AsY;

    invoke-virtual {v1, v0}, LX/AcO;->A08(LX/AsY;)V

    invoke-static {v4}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v1

    iget-object v0, v4, LX/PrO;->A0a:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->G5o(LX/AuW;)V

    iget-object v0, v4, LX/PrO;->A03:LX/SZ1;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/SZ1;->Gfj()V

    :cond_7
    iget-object v0, v4, LX/PrO;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pp6;

    iget-object v1, v4, LX/PrO;->A0g:LX/SVO;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Pp6;->A01()V

    iget-object v0, v0, LX/Pp6;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/PrO;->A0n:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PqJ;

    invoke-virtual {v0}, LX/PqJ;->A03()V

    iget-object v0, v4, LX/PrO;->A0o:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pul;

    const/4 v2, 0x0

    iput-object v2, v3, LX/Pul;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/Pul;->A00:LX/Pwh;

    iget-object v0, v3, LX/Pul;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pq1;

    iget-object v0, v3, LX/Pul;->A04:LX/PxA;

    invoke-virtual {v1, v0}, LX/Pq1;->A02(LX/PxA;)V

    iget-object v0, v4, LX/PrO;->A09:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v4, LX/PrO;->A0X:LX/QWh;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v0, v4, LX/PrO;->A0f:LX/Pwe;

    iput-object v2, v0, LX/Pwe;->A05:LX/PrQ;

    iput-object v2, v4, LX/PrO;->A02:LX/kXA;

    iput-object v2, v4, LX/PrO;->A01:Landroid/view/GestureDetector;

    return-void

    :cond_8
    instance-of v0, p0, LX/PqI;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/PqI;

    invoke-static {v2}, LX/PqI;->A00(LX/PqI;)LX/AbE;

    move-result-object v1

    iget-object v0, v2, LX/PqI;->A06:LX/Q8U;

    invoke-virtual {v1, v0}, LX/AbE;->A0A(LX/Qyw;)V

    iget-object v0, v2, LX/PqI;->A0F:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    iget-object v0, v2, LX/PqI;->A0L:LX/Ppm;

    invoke-virtual {v1, v0}, LX/AcT;->A0R(LX/QwX;)V

    iget-object v0, v2, LX/PqI;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v2, LX/PqI;->A0I:LX/QWh;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v0, v2, LX/PqI;->A07:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    iget-object v0, v2, LX/PqI;->A0J:LX/PoW;

    invoke-virtual {v1, v0}, LX/AcO;->A08(LX/AsY;)V

    iget-object v0, v2, LX/PqI;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v1

    iget-object v0, v2, LX/PqI;->A0M:LX/Ppp;

    invoke-interface {v1, v0}, LX/SaQ;->G5o(LX/AuW;)V

    iget-object v0, v2, LX/PqI;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkZ;

    iget-object v0, v2, LX/PqI;->A0K:LX/QWp;

    invoke-virtual {v1, v0}, LX/AkZ;->A06(LX/Qyx;)V

    iget-object v0, v2, LX/PqI;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/PqO;

    if-eqz v0, :cond_f

    move-object v2, p0

    check-cast v2, LX/PqO;

    iget v0, v2, LX/PqO;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/PqO;->A03:I

    const/4 v4, 0x0

    iput-object v4, v2, LX/PqO;->A05:Ljava/lang/Boolean;

    iget-object v3, v2, LX/PqO;->A0U:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    if-eqz v0, :cond_c

    iget-object v5, v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A01:LX/6Nn;

    if-eqz v5, :cond_c

    iget-object v1, v5, LX/6Nn;->A01:LX/QtH;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/QtH;->A01:LX/XmW;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/XmW;->dismiss()V

    :cond_a
    iput-object v4, v1, LX/QtH;->A01:LX/XmW;

    :cond_b
    iput-object v4, v5, LX/6Nn;->A01:LX/QtH;

    :cond_c
    iget-object v0, v2, LX/PqO;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    iget-object v0, v2, LX/PqO;->A0X:LX/PoW;

    invoke-virtual {v1, v0}, LX/AcO;->A08(LX/AsY;)V

    iget-object v0, v2, LX/PqO;->A0D:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v2, LX/PqO;->A0W:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v0, v2, LX/PqO;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaO;

    iget-object v1, v2, LX/PqO;->A0Z:LX/SVI;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/AaO;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/PqO;->A0H:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, v2, LX/PqO;->A0d:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    iget-object v0, v2, LX/PqO;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iput-object v4, v2, LX/PqO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81078500003664L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, LX/PqO;->A0E:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v0, v2, LX/PqO;->A0V:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    :cond_e
    iget-object v4, v2, LX/PqO;->A0G:LX/13Y;

    invoke-static {v4}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    invoke-virtual {v0}, LX/6JB;->A0f()LX/AsS;

    move-result-object v1

    iget-object v0, v2, LX/PqO;->A0c:LX/BQZ;

    invoke-virtual {v1, v0}, LX/AsS;->A0K(LX/BQZ;)V

    iget-object v0, v2, LX/PqO;->A0F:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v1

    iget-object v0, v2, LX/PqO;->A0Y:LX/QyU;

    invoke-virtual {v1, v0}, LX/Abe;->A0D(LX/QyU;)V

    iget-object v0, v2, LX/PqO;->A0S:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    iget-object v0, v2, LX/PqO;->A0a:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0E(LX/3K2;)V

    iget-object v0, v2, LX/PqO;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v2, LX/PqO;->A0b:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    invoke-static {v4}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v1

    iget-object v0, v2, LX/PqO;->A0e:LX/Pmm;

    invoke-virtual {v1, v0}, LX/6JB;->A0o(LX/Pmm;)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A07()LX/5cI;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/5cI;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/5cI;->A01()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/PqO;->A0l:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICameraStateListener;

    invoke-interface {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->removeCameraStateEventListener(Lcom/facebook/wearable/common/comms/hera/shared/intf/IHeraCallEngineStateListener$ICameraStateListener;)V

    return-void

    :cond_f
    instance-of v0, p0, LX/Pqo;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, LX/Pqo;

    iget-object v0, v1, LX/Pqo;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v2

    iget-object v0, v1, LX/Pqo;->A07:LX/PmI;

    goto/16 :goto_2

    :cond_10
    instance-of v0, p0, LX/QXb;

    if-eqz v0, :cond_14

    move-object v2, p0

    check-cast v2, LX/QXb;

    iget-object v0, v2, LX/QXb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget v3, v2, LX/QXb;->A00:I

    if-ltz v3, :cond_13

    sget-object v1, LX/R4L;->A00:[Ljava/lang/String;

    const/4 v0, 0x7

    if-ge v3, v0, :cond_13

    aget-object v0, v1, v3

    :goto_3
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "SelfVideoParticipantPresenter"

    const-string v0, "onViewDropped (id %s), renderLocation: %s"

    invoke-static {v1, v0, v3}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/QXb;->A05(LX/QXb;)V

    invoke-static {v2}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfY;

    invoke-interface {v0}, LX/SfY;->Gfc()V

    :cond_11
    iget-object v0, v2, LX/QXb;->A09:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, v2, LX/QXb;->A0R:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    iget-object v0, v2, LX/QXb;->A0F:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v1

    iget-object v0, v2, LX/QXb;->A0P:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->G5o(LX/AuW;)V

    iget-object v0, v2, LX/QXb;->A0D:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    iget-object v0, v2, LX/QXb;->A0O:LX/QwX;

    invoke-virtual {v1, v0}, LX/AcT;->A0R(LX/QwX;)V

    iget-object v0, v2, LX/QXb;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    iget-object v0, v2, LX/QXb;->A0M:LX/AsY;

    invoke-virtual {v1, v0}, LX/AcO;->A08(LX/AsY;)V

    iget-object v0, v2, LX/QXb;->A03:LX/Qyw;

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/QXb;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v0, v2, LX/QXb;->A03:LX/Qyw;

    if-eqz v0, :cond_44

    invoke-virtual {v1, v0}, LX/AbE;->A0A(LX/Qyw;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/QXb;->A03:LX/Qyw;

    :cond_12
    iget-object v0, v2, LX/QXb;->A08:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v1

    iget-object v0, v2, LX/QXb;->A0N:LX/QyU;

    invoke-virtual {v1, v0}, LX/Abe;->A0D(LX/QyU;)V

    iget-object v0, v2, LX/QXb;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v2, LX/QXb;->A0L:LX/QWh;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v0, v2, LX/QXb;->A0K:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/QXb;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_13
    sget-object v1, LX/R4L;->A00:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    goto/16 :goto_3

    :cond_14
    instance-of v0, p0, LX/PwS;

    if-eqz v0, :cond_15

    move-object v2, p0

    check-cast v2, LX/PwS;

    iget-object v0, v2, LX/PwS;->A09:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    iget-object v0, v2, LX/PwS;->A0D:LX/QwX;

    invoke-virtual {v1, v0}, LX/AcT;->A0R(LX/QwX;)V

    iget-boolean v0, v2, LX/PwS;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/PwS;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, v2, LX/PwS;->A0F:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/PwS;->A00:Z

    return-void

    :cond_15
    instance-of v0, p0, LX/Ppe;

    if-eqz v0, :cond_16

    move-object v1, p0

    check-cast v1, LX/Ppe;

    iget-object v0, v1, LX/Ppe;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aei;

    iget-object v0, v1, LX/Ppe;->A08:LX/SVN;

    goto/16 :goto_1

    :cond_16
    instance-of v0, p0, LX/PxP;

    if-eqz v0, :cond_1b

    move-object v3, p0

    check-cast v3, LX/PxP;

    iget-object v0, v3, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_17

    iget-object v4, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v4, :cond_18

    :cond_17
    const-string v4, "null"

    :cond_18
    iget v2, v3, LX/PxP;->A00:I

    if-ltz v2, :cond_1a

    sget-object v1, LX/R4L;->A00:[Ljava/lang/String;

    const/4 v0, 0x7

    if-ge v2, v0, :cond_1a

    aget-object v0, v1, v2

    :goto_4
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RemoteVideoParticipantPresenter"

    const-string v0, "onViewDropped (id %s), renderLocation: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/PxP;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    const/4 v2, 0x0

    iput-object v2, v3, LX/PxP;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/PxP;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    iget-object v0, v3, LX/PxP;->A0C:LX/AsY;

    invoke-virtual {v1, v0}, LX/AcO;->A08(LX/AsY;)V

    iget-object v0, v3, LX/PxP;->A06:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v1

    iget-object v0, v3, LX/PxP;->A0D:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->G5o(LX/AuW;)V

    iget-object v0, v3, LX/PxP;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v1

    iget-object v0, v3, LX/PxP;->A0I:LX/Pmm;

    invoke-virtual {v1, v0}, LX/6JB;->A0o(LX/Pmm;)V

    iget-object v0, v3, LX/PxP;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v3, LX/PxP;->A0E:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    iget-object v0, v3, LX/PxP;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pp6;

    iget-object v1, v3, LX/PxP;->A0F:LX/SVO;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Pp6;->A01()V

    iget-object v0, v0, LX/Pp6;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v0, "view is dropped"

    invoke-static {v3, v0}, LX/PxP;->A05(LX/PxP;Ljava/lang/String;)V

    iput-object v2, v3, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    return-void

    :cond_1a
    sget-object v1, LX/R4L;->A00:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    goto :goto_4

    :cond_1b
    instance-of v0, p0, LX/Pqj;

    if-eqz v0, :cond_1c

    move-object v1, p0

    check-cast v1, LX/Pqj;

    invoke-static {v1}, LX/Pqj;->A00(LX/Pqj;)LX/Sa0;

    move-result-object v0

    iget-object v1, v1, LX/Pqj;->A06:LX/BVX;

    :goto_5
    invoke-interface {v0, v1}, LX/Sa0;->G5n(LX/BVX;)V

    return-void

    :cond_1c
    instance-of v0, p0, LX/Pqi;

    if-eqz v0, :cond_1d

    move-object v2, p0

    check-cast v2, LX/Pqi;

    iget-object v0, v2, LX/Pqi;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Asb;

    iget-object v1, v2, LX/Pqi;->A0K:LX/BQS;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Asb;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/Pqi;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v1

    iget-object v0, v2, LX/Pqi;->A0Q:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->G5o(LX/AuW;)V

    iget-object v0, v2, LX/Pqi;->A0E:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, v2, LX/Pqi;->A0T:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    iget-object v0, v2, LX/Pqi;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v0, v2, LX/Pqi;->A0I:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    iget-object v0, v2, LX/Pqi;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, v2, LX/Pqi;->A0U:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    iget-object v0, v2, LX/Pqi;->A07:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    iget-object v0, v2, LX/Pqi;->A0N:LX/QwX;

    invoke-virtual {v1, v0}, LX/AcT;->A0R(LX/QwX;)V

    iget-object v0, v2, LX/Pqi;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AbD;

    iget-object v1, v2, LX/Pqi;->A0P:LX/QwY;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/AbD;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/Pqi;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ppt;

    iget-object v0, v2, LX/Pqi;->A0M:LX/SVH;

    invoke-virtual {v1, v0}, LX/Ppt;->A02(LX/SVH;)V

    invoke-static {v2}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v1

    iget-object v0, v2, LX/Pqi;->A0J:LX/BVX;

    invoke-virtual {v1, v0}, LX/AaD;->G5n(LX/BVX;)V

    iget-object v0, v2, LX/Pqi;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    iget-object v0, v2, LX/Pqi;->A0L:LX/AsY;

    invoke-virtual {v1, v0}, LX/AcO;->A08(LX/AsY;)V

    iget-object v0, v2, LX/Pqi;->A0H:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    iget-object v0, v2, LX/Pqi;->A0O:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0E(LX/3K2;)V

    iget-object v0, v2, LX/Pqi;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pq2;

    iget-object v0, v2, LX/Pqi;->A0R:LX/SXR;

    invoke-virtual {v1, v0}, LX/Pq2;->A02(LX/SXR;)V

    iget-object v0, v2, LX/Pqi;->A05:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0U(LX/13X;)LX/AsS;

    move-result-object v1

    iget-object v0, v2, LX/Pqi;->A0S:LX/BQZ;

    invoke-virtual {v1, v0}, LX/AsS;->A0K(LX/BQZ;)V

    return-void

    :cond_1d
    instance-of v0, p0, LX/Pp7;

    if-eqz v0, :cond_20

    move-object v2, p0

    check-cast v2, LX/Pp7;

    iget-boolean v0, v2, LX/Pp7;->A04:Z

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/Pp7;->A0W:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/Pp7;->A03(LX/Pp7;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2, v1}, LX/Pp7;->A06(LX/Pp7;Z)V

    :cond_1e
    iget-object v0, v2, LX/Pp7;->A0J:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v0, v2, LX/Pp7;->A0Q:LX/PmI;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    iget-object v0, v2, LX/Pp7;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pp6;

    iget-object v1, v2, LX/Pp7;->A0P:LX/SVO;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Pp6;->A01()V

    iget-object v0, v0, LX/Pp6;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v1

    iget-object v0, v2, LX/Pp7;->A0O:LX/AuW;

    invoke-virtual {v1, v0}, LX/AbA;->G5o(LX/AuW;)V

    iget-object v0, v2, LX/Pp7;->A07:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v2, LX/Pp7;->A0N:LX/QWh;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v1, v2, LX/Pp7;->A00:Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    if-eqz v1, :cond_1f

    iget-object v0, v2, LX/Pp7;->A0R:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->unregisterListener(Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;)V

    :cond_1f
    const/4 v0, 0x0

    iput-object v0, v2, LX/Pp7;->A00:Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    iget-object v0, v2, LX/Pp7;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_20
    instance-of v0, p0, LX/Ppv;

    if-eqz v0, :cond_21

    move-object v2, p0

    check-cast v2, LX/Ppv;

    iget-object v1, v2, LX/Ppv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28386

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pq0;

    iget-object v0, v2, LX/Ppv;->A01:LX/SY8;

    invoke-virtual {v1, v0}, LX/Pq0;->A03(LX/SY8;)V

    return-void

    :cond_21
    instance-of v0, p0, LX/QXV;

    if-eqz v0, :cond_22

    move-object v1, p0

    check-cast v1, LX/QXV;

    iget-object v0, v1, LX/QXV;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v2

    iget-object v0, v1, LX/QXV;->A0C:LX/PmI;

    goto/16 :goto_2

    :cond_22
    instance-of v0, p0, LX/QXM;

    if-eqz v0, :cond_24

    move-object v1, p0

    check-cast v1, LX/QXM;

    iget-object v0, v1, LX/QXM;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_23
    const/4 v0, 0x0

    iput-object v0, v1, LX/QXM;->A04:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_24
    instance-of v0, p0, LX/QXR;

    if-eqz v0, :cond_25

    move-object v2, p0

    check-cast v2, LX/QXR;

    iget-object v0, v2, LX/QXR;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v2, LX/QXR;->A04:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v0, v2, LX/QXR;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RBL;

    iget-object v1, v2, LX/QXR;->A05:LX/R8Q;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RBL;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_25
    instance-of v0, p0, LX/QXY;

    if-eqz v0, :cond_26

    move-object v1, p0

    check-cast v1, LX/QXY;

    iget-object v0, v1, LX/QXY;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v2

    iget-object v0, v1, LX/QXY;->A07:LX/PmI;

    goto/16 :goto_2

    :cond_26
    instance-of v0, p0, LX/QWg;

    if-eqz v0, :cond_28

    move-object v4, p0

    check-cast v4, LX/QWg;

    iget-object v0, v4, LX/QWg;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, v4, LX/QWg;->A0V:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    iget-object v0, v4, LX/QWg;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v4, LX/QWg;->A0S:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v0, v4, LX/QWg;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v1

    iget-object v0, v4, LX/QXO;->A01:LX/QyU;

    invoke-virtual {v1, v0}, LX/Abe;->A0D(LX/QyU;)V

    iget-object v0, v4, LX/QWg;->A0I:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, v4, LX/QXO;->A03:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    iget-object v0, v4, LX/QWg;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pq1;

    iget-object v0, v4, LX/QXO;->A02:LX/PxA;

    invoke-virtual {v1, v0}, LX/Pq1;->A02(LX/PxA;)V

    iget-object v0, v4, LX/QWg;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v4, LX/QWg;->A0U:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    invoke-static {v4}, LX/QWg;->A06(LX/QWg;)LX/Qvm;

    move-result-object v0

    iget-object v1, v4, LX/QXO;->A00:LX/R8K;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Qvm;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/QWg;->A0T:LX/Qty;

    const/4 v3, 0x0

    iput-object v3, v0, LX/Qty;->A02:LX/R8J;

    iget-object v0, v0, LX/Qty;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pqg;

    iput-object v3, v2, LX/Pqg;->A07:LX/R8X;

    iget-object v0, v2, LX/Pqg;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v0, v2, LX/Pqg;->A06:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    iget-object v0, v4, LX/QWg;->A0W:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RL8;

    iget-object v0, v2, LX/RL8;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_27
    iput-object v3, v2, LX/RL8;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/RL8;->A03:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0U(LX/13X;)LX/AsS;

    move-result-object v1

    iget-object v0, v2, LX/RL8;->A09:LX/BQZ;

    invoke-virtual {v1, v0}, LX/AsS;->A0K(LX/BQZ;)V

    return-void

    :cond_28
    instance-of v0, p0, LX/QXZ;

    if-eqz v0, :cond_2b

    move-object v4, p0

    check-cast v4, LX/QXZ;

    iget-object v5, v4, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ac

    const/4 v3, 0x1

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    iget-object v0, v4, LX/QXZ;->A08:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    const v0, 0x101c4

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Abo;

    iget-object v1, v4, LX/QXZ;->A07:LX/R8H;

    if-eqz v1, :cond_29

    iget-object v0, v2, LX/Abo;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_29
    const v0, 0x10228

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkZ;

    iget-object v0, v4, LX/QXZ;->A09:LX/Qyx;

    invoke-virtual {v1, v0}, LX/AkZ;->A06(LX/Qyx;)V

    iget-object v0, v2, LX/Abo;->A0J:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const v0, 0x2028c

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoU;

    iget-object v1, v4, LX/QXZ;->A06:LX/MdL;

    if-eqz v1, :cond_2a

    iget-object v0, v0, LX/LoU;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2a
    const v0, 0x101c3

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abn;

    iget-object v1, v4, LX/QXZ;->A0A:LX/BQU;

    :goto_6
    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Abn;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_2b
    instance-of v0, p0, LX/QX9;

    if-eqz v0, :cond_2c

    move-object v2, p0

    check-cast v2, LX/QX9;

    const/16 v0, 0x48d2

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/QX9;->A05:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->unregisterListener(Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;)V

    return-void

    :cond_2c
    instance-of v0, p0, LX/QXC;

    if-eqz v0, :cond_2d

    move-object v2, p0

    check-cast v2, LX/QXC;

    iget-object v1, v2, LX/QXC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28343

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pq2;

    iget-object v0, v2, LX/QXC;->A02:LX/SXR;

    invoke-virtual {v1, v0}, LX/Pq2;->A02(LX/SXR;)V

    return-void

    :cond_2d
    instance-of v0, p0, LX/QX8;

    if-eqz v0, :cond_2e

    move-object v1, p0

    check-cast v1, LX/QX8;

    iget-object v0, v1, LX/QX8;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aei;

    iget-object v0, v1, LX/QX8;->A04:LX/SVN;

    goto/16 :goto_1

    :cond_2e
    instance-of v0, p0, LX/QXH;

    if-eqz v0, :cond_30

    move-object v4, p0

    check-cast v4, LX/QXH;

    iget-object v3, v4, LX/QXH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b2

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaQ;

    iget-object v0, v4, LX/QXH;->A03:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->G5o(LX/AuW;)V

    const v0, 0x2800a

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, v4, LX/QXH;->A06:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    const/16 v0, 0x432a

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v4, LX/QXH;->A04:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    const v0, 0x28343

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pq2;

    iget-object v0, v4, LX/QXH;->A05:LX/SXR;

    invoke-virtual {v1, v0}, LX/Pq2;->A02(LX/SXR;)V

    const v0, 0x2838f

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RWo;

    iget-object v1, v4, LX/QXH;->A02:LX/R8a;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/RWo;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/RWo;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaS;

    iget-object v0, v3, LX/RWo;->A08:LX/4Hp;

    invoke-interface {v1, v0}, LX/SaS;->G5H(LX/4Hp;)V

    iget-object v0, v3, LX/RWo;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v1

    iget-object v0, v3, LX/RWo;->A07:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->G5o(LX/AuW;)V

    iget-object v0, v3, LX/RWo;->A01:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v0, v3, LX/RWo;->A06:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    iput v2, v3, LX/RWo;->A00:I

    iget-object v0, v3, LX/RWo;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2f
    iget-object v0, v3, LX/RWo;->A0B:Ljava/util/NavigableSet;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, v3, LX/RWo;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_30
    instance-of v0, p0, LX/QXE;

    if-eqz v0, :cond_31

    move-object v4, p0

    check-cast v4, LX/QXE;

    iget-object v5, v4, LX/QXE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c7

    const/4 v3, 0x1

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcO;

    iget-object v0, v4, LX/QXE;->A02:LX/AsY;

    invoke-virtual {v1, v0}, LX/AcO;->A08(LX/AsY;)V

    const v0, 0x101b4

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AbD;

    iget-object v1, v4, LX/QXE;->A03:LX/QwY;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/AbD;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/16 v0, 0x432a

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v4, LX/QXE;->A05:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    const v0, 0x101b3

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbB;

    iget-object v0, v4, LX/QXE;->A06:LX/QvE;

    invoke-virtual {v1, v0}, LX/AbB;->A01(LX/QvE;)V

    const v0, 0x101b2

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaQ;

    iget-object v0, v4, LX/QXE;->A04:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->G5o(LX/AuW;)V

    return-void

    :cond_31
    instance-of v0, p0, LX/QXD;

    if-eqz v0, :cond_32

    move-object v2, p0

    check-cast v2, LX/QXD;

    iget-object v0, v2, LX/QXD;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    iget-object v0, v2, LX/QXD;->A05:LX/QwX;

    invoke-virtual {v1, v0}, LX/AcT;->A0R(LX/QwX;)V

    invoke-virtual {v0}, LX/QwX;->A00()V

    return-void

    :cond_32
    instance-of v0, p0, LX/QXK;

    if-eqz v0, :cond_33

    move-object v2, p0

    check-cast v2, LX/QXK;

    iget-object v0, v2, LX/QXK;->A09:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v0, v2, LX/QXK;->A03:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A0A(LX/Qyw;)V

    iget-object v0, v2, LX/QXK;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    iget-object v0, v2, LX/QXK;->A0D:LX/QwX;

    invoke-virtual {v1, v0}, LX/AcT;->A0R(LX/QwX;)V

    iget-object v0, v2, LX/QXK;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIm;

    iget-object v1, v2, LX/QXK;->A02:LX/SY9;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RIm;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/QXK;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v2, LX/QXK;->A0E:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    iget-object v0, v2, LX/QXK;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIm;

    iget-boolean v0, v0, LX/RIm;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/QXK;->A04:LX/WdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_33
    instance-of v0, p0, LX/QXI;

    if-eqz v0, :cond_34

    move-object v2, p0

    check-cast v2, LX/QXI;

    iget-object v0, v2, LX/QXI;->A06:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    iget-object v0, v2, LX/QXI;->A07:LX/QwX;

    invoke-virtual {v1, v0}, LX/AcT;->A0R(LX/QwX;)V

    iget-object v0, v2, LX/QXI;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v0, v2, LX/QXI;->A02:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A0A(LX/Qyw;)V

    return-void

    :cond_34
    instance-of v0, p0, LX/QXG;

    if-eqz v0, :cond_36

    move-object v3, p0

    check-cast v3, LX/QXG;

    iget-object v0, v3, LX/QXG;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/REp;

    iget-object v1, v3, LX/QXG;->A02:LX/SYr;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/REp;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v1, v2, LX/REp;->A04:LX/Rej;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Rej;->A02:LX/SYr;

    :cond_35
    iget-object v0, v3, LX/QXG;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v0, v3, LX/QXG;->A03:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A0A(LX/Qyw;)V

    iget-object v0, v3, LX/QXG;->A04:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    iget-object v1, v3, LX/QXG;->A07:LX/BVX;

    goto/16 :goto_5

    :cond_36
    instance-of v0, p0, LX/QXL;

    if-eqz v0, :cond_38

    move-object v3, p0

    check-cast v3, LX/QXL;

    iget-object v0, v3, LX/QXL;->A0D:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v0, v3, LX/QXL;->A0F:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    iget-object v0, v3, LX/QXL;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    iget-object v0, v3, LX/QXL;->A0G:LX/AsY;

    invoke-virtual {v1, v0}, LX/AcO;->A08(LX/AsY;)V

    invoke-static {v3}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v1

    iget-object v0, v3, LX/QXL;->A0H:LX/Qyx;

    invoke-virtual {v1, v0}, LX/AkZ;->A06(LX/Qyx;)V

    iget-object v0, v3, LX/QXL;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dut;

    const/4 v1, 0x0

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/dut;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/QXL;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, LX/QXL;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoU;

    iget-object v1, v3, LX/QXL;->A0E:LX/MdL;

    if-eqz v1, :cond_37

    iget-object v0, v0, LX/LoU;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_37
    invoke-static {v3}, LX/QXL;->A03(LX/QXL;)LX/Abn;

    move-result-object v0

    iget-object v1, v3, LX/QXL;->A0J:LX/BQU;

    goto/16 :goto_6

    :cond_38
    instance-of v0, p0, LX/QXF;

    if-eqz v0, :cond_39

    move-object v3, p0

    check-cast v3, LX/QXF;

    iget-object v0, v3, LX/QXF;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Acq;

    invoke-static {v3}, LX/Pms;->A0A(LX/QXF;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v1

    const-string v0, "close_meetup_scrim"

    invoke-static {v2, v0, v1}, LX/19z;->A19(LX/Acq;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s. Link: %s."

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/Pms;->A0A(LX/QXF;)LX/222;

    move-result-object v1

    iget-object v0, v3, LX/QXF;->A07:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0E(LX/3K2;)V

    return-void

    :cond_39
    instance-of v0, p0, LX/QXJ;

    if-eqz v0, :cond_3b

    move-object v2, p0

    check-cast v2, LX/QXJ;

    iget-object v0, v2, LX/QXJ;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    iget-object v0, v2, LX/QXJ;->A0D:LX/52F;

    invoke-interface {v1, v0}, LX/4Kj;->G6M(LX/52F;)V

    iget-object v3, v2, LX/QXJ;->A0B:LX/RTs;

    iget-object v1, v2, LX/QXJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x432a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v3, LX/RTs;->A08:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    iget-object v0, v3, LX/RTs;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RH6;

    iget-object v0, v0, LX/RH6;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/RTs;->A00:LX/Vo0;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/RTs;->A00:LX/Vo0;

    :cond_3a
    iget-object v0, v2, LX/QXJ;->A07:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    iget-object v0, v2, LX/QXJ;->A0A:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0E(LX/3K2;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v2, LX/QXJ;->A0F:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v2, LX/QXJ;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZL;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/SZL;->GOL(LX/QXJ;)V

    invoke-interface {v1}, LX/SZL;->AaN()V

    goto :goto_7

    :cond_3b
    instance-of v0, p0, LX/QXW;

    if-eqz v0, :cond_3c

    move-object v2, p0

    check-cast v2, LX/QXW;

    iget-object v0, v2, LX/QXW;->A0D:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v0, v2, LX/QXW;->A0F:LX/AsU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    iget-object v0, v2, LX/QXW;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkZ;

    iget-object v0, v2, LX/QXW;->A0E:LX/QWo;

    invoke-virtual {v1, v0}, LX/AkZ;->A06(LX/Qyx;)V

    iget-object v1, v2, LX/QXW;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_3c
    instance-of v0, p0, LX/QXa;

    if-eqz v0, :cond_3d

    move-object v2, p0

    check-cast v2, LX/QXa;

    iget-object v0, v2, LX/QXa;->A0K:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v0, v2, LX/QXa;->A04:LX/Q8U;

    invoke-virtual {v1, v0}, LX/AbE;->A0A(LX/Qyw;)V

    iget-object v0, v2, LX/QXa;->A07:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v0, v2, LX/QXa;->A0R:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    iget-object v0, v2, LX/QXa;->A0M:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    iget-object v0, v2, LX/QXa;->A0W:LX/Ppm;

    invoke-virtual {v1, v0}, LX/AcT;->A0R(LX/QwX;)V

    iget-object v0, v2, LX/QXa;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v1

    iget-object v0, v2, LX/QXa;->A0T:LX/PoW;

    invoke-virtual {v1, v0}, LX/AcO;->A08(LX/AsY;)V

    iget-object v0, v2, LX/QXa;->A0N:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v1

    iget-object v0, v2, LX/QXa;->A0Y:LX/Ppp;

    invoke-interface {v1, v0}, LX/SaQ;->G5o(LX/AuW;)V

    iget-object v0, v2, LX/QXa;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    iget-object v0, v2, LX/QXa;->A0S:LX/QWh;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v0, v2, LX/QXa;->A0F:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, v2, LX/QXa;->A0a:LX/PoL;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    iget-object v0, v2, LX/QXa;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v1

    iget-object v0, v2, LX/QXa;->A0U:LX/Po8;

    invoke-virtual {v1, v0}, LX/Abe;->A0D(LX/QyU;)V

    iget-object v0, v2, LX/QXa;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkZ;

    iget-object v0, v2, LX/QXa;->A0V:LX/QWp;

    invoke-virtual {v1, v0}, LX/AkZ;->A06(LX/Qyx;)V

    iget-object v0, v2, LX/QXa;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbB;

    iget-object v0, v2, LX/QXa;->A0Z:LX/QvE;

    invoke-virtual {v1, v0}, LX/AbB;->A01(LX/QvE;)V

    iget-object v0, v2, LX/QXa;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQ8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/RQ8;->A00:LX/R8Y;

    return-void

    :cond_3d
    instance-of v0, p0, LX/QXU;

    if-eqz v0, :cond_3e

    move-object v2, p0

    check-cast v2, LX/QXU;

    iget-object v0, v2, LX/QXU;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v1

    iget-object v0, v2, LX/QXU;->A07:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->G5o(LX/AuW;)V

    iget-object v0, v2, LX/QXU;->A02:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v1

    iget-object v0, v2, LX/QXU;->A0A:LX/Pmm;

    invoke-virtual {v1, v0}, LX/6JB;->A0o(LX/Pmm;)V

    iget-object v0, v2, LX/QXU;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, v2, LX/QXU;->A09:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    iget-object v0, v2, LX/QXU;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v2, LX/QXU;->A08:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    iget-object v1, v2, LX/QXU;->A00:Landroid/content/Context;

    const v0, 0x28349

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qvf;

    iget-object v0, v0, LX/Qvf;->A01:LX/0QO;

    invoke-virtual {v0}, LX/0QO;->clear()V

    return-void

    :cond_3e
    instance-of v0, p0, LX/QXS;

    if-eqz v0, :cond_3f

    move-object v2, p0

    check-cast v2, LX/QXS;

    iget-object v0, v2, LX/QXS;->A01:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v1

    iget-object v0, v2, LX/QXS;->A04:LX/Pmm;

    invoke-virtual {v1, v0}, LX/6JB;->A0o(LX/Pmm;)V

    return-void

    :cond_3f
    instance-of v0, p0, LX/QXQ;

    if-eqz v0, :cond_40

    move-object v2, p0

    check-cast v2, LX/QXQ;

    iget-object v1, v2, LX/QXQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ac

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    iget-object v1, v2, LX/QXQ;->A03:LX/BVX;

    goto/16 :goto_5

    :cond_40
    instance-of v0, p0, LX/QXX;

    if-eqz v0, :cond_42

    move-object v0, p0

    check-cast v0, LX/QXX;

    iget-object v0, v0, LX/QXX;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RL8;

    iget-object v0, v2, LX/RL8;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_41

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_41
    const/4 v0, 0x0

    iput-object v0, v2, LX/RL8;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/RL8;->A03:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0U(LX/13X;)LX/AsS;

    move-result-object v1

    iget-object v0, v2, LX/RL8;->A09:LX/BQZ;

    invoke-virtual {v1, v0}, LX/AsS;->A0K(LX/BQZ;)V

    return-void

    :cond_42
    instance-of v0, p0, LX/QXB;

    if-eqz v0, :cond_43

    move-object v4, p0

    check-cast v4, LX/QXB;

    iget-object v3, v4, LX/QXB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b5

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbE;

    iget-object v0, v4, LX/QXB;->A01:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A0A(LX/Qyw;)V

    const v0, 0x101ac

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    iget-object v1, v4, LX/QXB;->A02:LX/BVX;

    goto/16 :goto_5

    :cond_43
    instance-of v0, p0, LX/QXA;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/QXA;

    iget-object v3, v4, LX/QXA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b5

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbE;

    iget-object v0, v4, LX/QXA;->A01:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A0A(LX/Qyw;)V

    const v0, 0x101ac

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    iget-object v1, v4, LX/QXA;->A02:LX/QWh;

    goto/16 :goto_5

    :cond_44
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fx3()Ljava/util/Map;
    .locals 3

    const v0, 0x20006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Pms;->A01:LX/SSy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "No current ViewState"

    :cond_1
    iget-object v1, p0, LX/Pms;->A02:Ljava/lang/String;

    const-string v0, "ViewState: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    return-object v0
.end method
